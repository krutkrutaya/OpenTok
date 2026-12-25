package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ger, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C15500Ger {
    public final String LIZ;
    public final int LIZIZ;
    public final int LIZJ;

    public C15500Ger(String str, int i, int i2) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C15500Ger)) {
            return false;
        }
        C15500Ger c15500Ger = (C15500Ger) obj;
        return Intrinsics.LJI(this.LIZ, c15500Ger.LIZ) && this.LIZIZ == c15500Ger.LIZIZ && this.LIZJ == c15500Ger.LIZJ;
    }
}
