package X;

import com.ss.android.ugc.aweme.creative.model.SoundEffect;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TEE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TEE {
    public final SoundEffect LIZ;
    public int LIZIZ = 1;
    public int LIZJ = 0;
    public int LIZLLL;
    public int LJ;

    public C1TEE(SoundEffect soundEffect, int i, int i2) {
        this.LIZ = soundEffect;
        this.LIZLLL = i;
        this.LJ = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1TEE)) {
            return false;
        }
        C1TEE c1tee = (C1TEE) obj;
        return Intrinsics.LJI(this.LIZ, c1tee.LIZ) && this.LIZIZ == c1tee.LIZIZ && this.LIZJ == c1tee.LIZJ && this.LIZLLL == c1tee.LIZLLL && this.LJ == c1tee.LJ;
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + this.LJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SoundEffectItemModel(data=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", selectStatus=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", previewStatus=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", downLoadStatus=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", collectStatus=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
