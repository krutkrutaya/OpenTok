package X;

import android.graphics.RectF;
import android.widget.FrameLayout;
import java.util.List;

/* renamed from: X.0Trc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C03700Trc {
    public final String LIZ;
    public final FrameLayout LIZIZ;
    public final RectF LIZJ;
    public final List<C0TrZ> LIZLLL;
    public final C03690Trb LJ;

    public C03700Trc(String str, FrameLayout frameLayout, RectF rectF, List<C0TrZ> list, C03690Trb c03690Trb) {
        this.LIZ = str;
        this.LIZIZ = frameLayout;
        this.LIZJ = rectF;
        this.LIZLLL = list;
        this.LJ = c03690Trb;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExternalLinkMicLayoutRenderInfo(layoutKey=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", layoutContainerView=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", layoutContainerViewRect=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", windowsViews=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", layoutExtra=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
