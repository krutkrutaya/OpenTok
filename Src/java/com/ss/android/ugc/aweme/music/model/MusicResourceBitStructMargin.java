package com.ss.android.ugc.aweme.music.model;

import X.C03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MusicResourceBitStructMargin implements Serializable {

    @C03EW("end")
    public final String end;

    @C03EW("middle")
    public final String middle;

    @C03EW("start")
    public final String start;

    public MusicResourceBitStructMargin() {
        this("0", "8", "12");
    }

    public MusicResourceBitStructMargin(String str, String str2, String str3) {
        this.start = str;
        this.middle = str2;
        this.end = str3;
    }
}
