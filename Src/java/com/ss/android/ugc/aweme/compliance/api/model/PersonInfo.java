package com.ss.android.ugc.aweme.compliance.api.model;

import X.03EW;
import X.03FD;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PersonInfo implements Serializable {
    public static final int $stable = 8;

    @03EW("clothing_desc")
    public final String clothingDescription;

    @03EW("images")
    public final List<String> images;

    @03EW("name")
    public final String name;

    @03EW("physical_desc")
    public final String physicalDescription;

    public PersonInfo() {
        this(null, null, null, null, 15, null);
    }

    public PersonInfo(String str, String str2, String str3, List<String> list) {
        this.name = str;
        this.physicalDescription = str2;
        this.clothingDescription = str3;
        this.images = list;
    }

    public PersonInfo(String str, String str2, String str3, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? "" : str2, (i & 4) != 0 ? "" : str3, (i & 8) != 0 ? 03FD.INSTANCE : list);
    }
}
