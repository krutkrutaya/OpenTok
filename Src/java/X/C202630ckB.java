package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ckB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C202630ckB {
    public final String LIZ;
    public final EnumC203960cmK LIZIZ;

    public C202630ckB(String str, EnumC203960cmK enumC203960cmK) {
        this.LIZ = str;
        this.LIZIZ = enumC203960cmK;
    }

    public final boolean LIZ() {
        return this.LIZIZ == EnumC203960cmK.GRANTED;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!Intrinsics.LJI(C202630ckB.class, obj != null ? obj.getClass() : null)) {
            return false;
        }
        C202630ckB c202630ckB = (C202630ckB) obj;
        return Intrinsics.LJI(this.LIZ, c202630ckB.LIZ) && this.LIZIZ == c202630ckB.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('[');
        sbLIZ.append(this.LIZ);
        sbLIZ.append(':');
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(']');
        return 02y4.LIZIZ(sbLIZ);
    }
}
