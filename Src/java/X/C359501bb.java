package X;

import com.bytedance.tiktok.GetNameOptExp;

/* renamed from: X.01bb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C359501bb extends AbstractC055100Kt {
    public final C055700Kz LIZ;

    public C359501bb() {
        this(C055700Kz.LIZIZ);
    }

    public C359501bb(C055700Kz c055700Kz) {
        this.LIZ = c055700Kz;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C359501bb.class != obj.getClass()) {
            return false;
        }
        return this.LIZ.equals(((C359501bb) obj).LIZ);
    }

    public final int hashCode() {
        return ((GetNameOptExp.enable >= 0 ? "X.01bb" : C359501bb.class.getName()).hashCode() * 31) + this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Success {mOutputData=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append('}');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
