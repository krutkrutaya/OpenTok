package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vl7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C218050vl7 {
    public final EnumC217780vkg LIZ;
    public final boolean LIZIZ;
    public final String LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;

    public C218050vl7(EnumC217780vkg enumC217780vkg, boolean z, String str, boolean z2, boolean z3) {
        this.LIZ = enumC217780vkg;
        this.LIZIZ = z;
        this.LIZJ = str;
        this.LIZLLL = z2;
        this.LJ = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C218050vl7)) {
            return false;
        }
        C218050vl7 c218050vl7 = (C218050vl7) obj;
        return this.LIZ == c218050vl7.LIZ && this.LIZIZ == c218050vl7.LIZIZ && Intrinsics.LJI(this.LIZJ, c218050vl7.LIZJ) && this.LIZLLL == c218050vl7.LIZLLL && this.LJ == c218050vl7.LJ;
    }
}
