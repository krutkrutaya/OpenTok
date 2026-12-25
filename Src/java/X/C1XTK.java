package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1XtK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XtK {
    public final EnumC236421Xtv LIZ;
    public final 1VJu LIZIZ;
    public final String LIZJ;

    public C1XtK(EnumC236421Xtv enumC236421Xtv, 1VJu r2, String str) {
        this.LIZ = enumC236421Xtv;
        this.LIZIZ = r2;
        this.LIZJ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1XtK)) {
            return false;
        }
        C1XtK c1XtK = (C1XtK) obj;
        return this.LIZ == c1XtK.LIZ && this.LIZIZ == c1XtK.LIZIZ && Intrinsics.LJI(this.LIZJ, c1XtK.LIZJ);
    }
}
