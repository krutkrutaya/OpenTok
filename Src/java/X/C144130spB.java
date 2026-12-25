package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0spB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C144130spB implements 0N0N<Object> {
    public final boolean LIZ;
    public final 0Th1 LIZIZ;

    public C144130spB(boolean z, 0Th1 r2) {
        this.LIZ = z;
        this.LIZIZ = r2;
    }

    public final boolean LIZIZ(Object obj) {
        if (!(obj instanceof C144130spB)) {
            return false;
        }
        C144130spB c144130spB = (C144130spB) obj;
        return c144130spB.LIZ == this.LIZ && Intrinsics.LJI(c144130spB.LIZIZ, this.LIZIZ);
    }

    public final boolean LIZJ(Object obj) {
        return obj instanceof C144130spB;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C144130spB)) {
            return false;
        }
        C144130spB c144130spB = (C144130spB) obj;
        return this.LIZ == c144130spB.LIZ && Intrinsics.LJI(this.LIZIZ, c144130spB.LIZIZ);
    }

    public final int hashCode() {
        return (00fM.T2(this.LIZ) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BizTextHeaderSelectedRecordInfo(isSelected=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", textHeaderRecordInfo=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
