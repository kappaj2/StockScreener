package za.co.sfh.stocklistener.journal;

import lombok.Getter;
import lombok.RequiredArgsConstructor;

@Getter
@RequiredArgsConstructor
public enum TimeOfDay {
    MORNING_OPEN("Morning Open"),
    MID_DAY("Mid Day"),
    AFTERNOON_CLOSE("Afternoon Close");

    private final String label;
}