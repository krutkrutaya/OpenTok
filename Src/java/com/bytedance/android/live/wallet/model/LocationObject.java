package com.bytedance.android.live.wallet.model;

import X.02y4;
import X.03EW;
import java.util.List;
import java.util.Locale;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LocationObject {
    public final LocationObject LIZ;

    @03EW("asciName")
    public String asciName;

    @03EW("code")
    public String code;

    @03EW("description")
    public String description;

    @03EW("geonameid")
    public int geonameId;

    @03EW("name")
    public String name;

    @03EW("subRegion")
    public List<LocationObject> subRegion;

    public LocationObject() {
        this.name = "";
        this.code = "";
        this.asciName = "";
        this.description = "";
    }

    public LocationObject(LocationObject locationObject, String str, String str2, String str3, int i, String str4) {
        this();
        this.LIZ = locationObject;
        this.name = str;
        this.code = str2;
        this.asciName = str3;
        this.geonameId = i;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(' ');
        sbLIZ.append(str4);
        this.description = 02y4.LIZIZ(sbLIZ);
    }

    public final String LIZ() {
        String str = this.name;
        Locale locale = Locale.ROOT;
        int iLJJJJI = c0.LJJJJI(str.toLowerCase(locale), this.description.toLowerCase(locale), 0, false, 6);
        return (iLJJJJI == -1 || this.description.length() + iLJJJJI != this.name.length()) ? this.name : this.name.substring(0, iLJJJJI);
    }

    public final String LIZIZ() {
        return this.name.length() == 0 ? "" : String.valueOf(this.name.charAt(0));
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LocationObject(name='");
        sbLIZ.append(this.name);
        sbLIZ.append("', code='");
        sbLIZ.append(this.code);
        sbLIZ.append("', asciName='");
        sbLIZ.append(this.asciName);
        sbLIZ.append("')");
        return 02y4.LIZIZ(sbLIZ);
    }
}
