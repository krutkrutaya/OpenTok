package X;

import android.graphics.RectF;
import android.view.Surface;
import com.bytedance.amg.minigameruntime.api.agame.AGameFrameScaleMode;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01Lj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C311501Lj {
    public final Surface LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final AGameFrameScaleMode LJ;
    public final RectF LJFF;
    public final Integer LJI;

    public C311501Lj(Surface surface, int i, int i2, int i3, AGameFrameScaleMode aGameFrameScaleMode, RectF rectF, Integer num) {
        this.LIZ = surface;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = i3;
        this.LJ = aGameFrameScaleMode;
        this.LJFF = rectF;
        this.LJI = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C311501Lj)) {
            return false;
        }
        C311501Lj c311501Lj = (C311501Lj) obj;
        return Intrinsics.LJI(this.LIZ, c311501Lj.LIZ) && this.LIZIZ == c311501Lj.LIZIZ && this.LIZJ == c311501Lj.LIZJ && this.LIZLLL == c311501Lj.LIZLLL && this.LJ == c311501Lj.LJ && Intrinsics.LJI(this.LJFF, c311501Lj.LJFF) && Intrinsics.LJI(this.LJI, c311501Lj.LJI);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31;
        Integer num = this.LJI;
        return iHashCode + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AGameFrameOutputSnapshot(surface=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", width=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", height=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", maxFPS=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", scaleMode=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", sourceRect=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", backgroundColor=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
