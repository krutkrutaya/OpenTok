package com.ss.android.ugc.aweme.poi.detail.container.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiButton implements Serializable {
    public static final int $stable = 8;

    @03EW("button_name")
    public final String buttonName;

    @03EW("button_type")
    public final Integer buttonType;

    @03EW("button_type_track")
    public final String buttonTypeTrack;

    @03EW("click_actions")
    public final List<ClickEvent> clickEvent;

    @03EW("extra")
    public final String extra;

    @03EW("icon")
    public final DynamicIcon icon;

    public PoiButton() {
        this(null, null, null, null, null, null);
    }

    public PoiButton(DynamicIcon dynamicIcon, String str, Integer num, String str2, List<ClickEvent> list, String str3) {
        this.icon = dynamicIcon;
        this.buttonName = str;
        this.buttonType = num;
        this.buttonTypeTrack = str2;
        this.clickEvent = list;
        this.extra = str3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiButton)) {
            return false;
        }
        PoiButton poiButton = (PoiButton) obj;
        return Intrinsics.LJI(this.icon, poiButton.icon) && Intrinsics.LJI(this.buttonName, poiButton.buttonName) && Intrinsics.LJI(this.buttonType, poiButton.buttonType) && Intrinsics.LJI(this.buttonTypeTrack, poiButton.buttonTypeTrack) && Intrinsics.LJI(this.clickEvent, poiButton.clickEvent) && Intrinsics.LJI(this.extra, poiButton.extra);
    }

    public final String mobBtnName() {
        String string;
        String str = this.buttonTypeTrack;
        if (str != null && (string = c0.LJLJJI(str).toString()) != null && string.length() > 0) {
            return string;
        }
        Integer num = this.buttonType;
        return num != null ? num.intValue() == 1 ? "save" : num.intValue() == 2 ? "share" : num.intValue() == 3 ? "report" : num.intValue() == 4 ? "help" : num.intValue() == 6 ? "my_reviews" : num.intValue() == 5 ? "recently_favourite" : num.intValue() == 7 ? "review" : num.intValue() == 12 ? "suggest_location_info" : num.intValue() == 11 ? "direction" : num.intValue() == 9 ? "reserve" : num.intValue() == 10 ? "order" : num.intValue() == 13 ? "website" : num.intValue() == 14 ? "call" : num.intValue() == 15 ? "post" : num.intValue() == 16 ? "add_new_place" : num.intValue() == 17 ? "search_magnifier" : "unknown" : "unknown";
    }
}
