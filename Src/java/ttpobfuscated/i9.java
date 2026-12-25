package ttpobfuscated;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public enum i9 {
    Sha256("SHA-256"),
    Sha512("SHA-512");

    public final String a;

    i9(String str) {
        this.a = str;
    }

    public static final /* synthetic */ i9[] a() {
        return new i9[]{Sha256, Sha512};
    }

    public static i9 valueOf(String str) {
        return (i9) 07Xq.LIZ(i9.class, str);
    }

    public final String b() {
        return this.a;
    }
}
