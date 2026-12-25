package com.ss.android.ugc.aweme.minis.perf.prefetch.model;

import X.C03EW;
import X.C1372513Ck;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class MinisPrefetchParam implements Serializable {

    @C03EW("from")
    public final String from;

    @C03EW("key")
    public final String key;

    @C03EW("name")
    public String name;

    @C03EW("type")
    public final String type;
    public static final C1372513Ck Companion = new Object() { // from class: X.13Ck
    };
    public static final int $stable = 8;

    public MinisPrefetchParam(String str, String str2, String str3, String str4) {
        this.name = str;
        this.type = str2;
        this.from = str3;
        this.key = str4;
    }

    public final void setName(String str) {
        this.name = str;
    }
}
