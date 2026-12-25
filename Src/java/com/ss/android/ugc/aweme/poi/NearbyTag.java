package com.ss.android.ugc.aweme.poi;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class NearbyTag implements Serializable {

    @03EW("distance_display_text")
    public String distanceDisplayText;

    @03EW("distance_in_meters")
    public Long distanceInMeters;

    @03EW("distance_short_display_text")
    public String distanceShortDisplayText;

    @03EW("text")
    public String text;

    public NearbyTag() {
        this(null, null, null, null);
    }

    public NearbyTag(String str, String str2, String str3, Long l) {
        this.text = str;
        this.distanceDisplayText = str2;
        this.distanceShortDisplayText = str3;
        this.distanceInMeters = l;
    }
}
