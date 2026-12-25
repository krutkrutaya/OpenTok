package X;

import android.graphics.RectF;
import com.bytedance.amg.minigameruntime.api.agame.AGameFrameScaleMode;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01Lf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C311101Lf {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final AGameFrameScaleMode LIZLLL;
    public final RectF LJ;
    public final Integer LJFF;

    public C311101Lf(int i, int i2, int i3, AGameFrameScaleMode aGameFrameScaleMode, RectF rectF, Integer num) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
        this.LIZLLL = aGameFrameScaleMode;
        this.LJ = rectF;
        this.LJFF = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C311101Lf)) {
            return false;
        }
        C311101Lf c311101Lf = (C311101Lf) obj;
        return this.LIZ == c311101Lf.LIZ && this.LIZIZ == c311101Lf.LIZIZ && this.LIZJ == c311101Lf.LIZJ && this.LIZLLL == c311101Lf.LIZLLL && Intrinsics.LJI(this.LJ, c311101Lf.LJ) && Intrinsics.LJI(this.LJFF, c311101Lf.LJFF);
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL.hashCode()) * 31;
        RectF rectF = this.LJ;
        int iHashCode2 = (iHashCode + (rectF == null ? 0 : rectF.hashCode())) * 31;
        Integer num = this.LJFF;
        return iHashCode2 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AGameFrameOutputRequest(width=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", height=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", maxFPS=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", scaleMode=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", sourceRect=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", backgroundColor=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
