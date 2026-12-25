package ttpobfuscated;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public enum l9 {
    Active("active"),
    Revoked("revoked");

    public final String a;

    l9(String str) {
        this.a = str;
    }

    public static final /* synthetic */ l9[] a() {
        return new l9[]{Active, Revoked};
    }

    public static l9 valueOf(String str) {
        return (l9) 07Xq.LIZ(l9.class, str);
    }

    public final String b() {
        return this.a;
    }
}
