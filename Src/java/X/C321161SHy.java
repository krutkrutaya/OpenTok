package X;

import android.view.View;
import android.widget.HorizontalScrollView;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1SHy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C321161SHy {
    public final C320951SHd LIZ;
    public boolean LIZIZ;
    public float LJ;
    public float LJFF;
    public boolean LJI;
    public boolean LJIIIIZZ;
    public int LJIIIZ;
    public int LJIIJ;
    public int LJIIJJI;
    public int LJIIL;
    public float[] LIZJ = new float[0];
    public List<? extends C320931SHb> LIZLLL = 03FD.INSTANCE;
    public int LJII = -1;

    public C321161SHy(C320951SHd c320951SHd) {
        this.LIZ = c320951SHd;
    }

    public final void LIZ() {
        this.LJIIIIZZ = false;
        this.LIZLLL = 03FD.INSTANCE;
        this.LIZJ = new float[0];
    }

    public final boolean LIZIZ() {
        View childAt;
        HorizontalScrollView scrollView = this.LIZ.getScrollView();
        if (this.LJIIIIZZ && scrollView.getWidth() == this.LJIIIZ && (childAt = scrollView.getChildAt(0)) != null && childAt.getWidth() == this.LJIIJ && scrollView.getPaddingLeft() == this.LJIIJJI && scrollView.getPaddingRight() == this.LJIIL) {
            return (scrollView.getLayoutDirection() == 1) == this.LJI && Intrinsics.LJI(this.LIZLLL, this.LIZ.getFontViews());
        }
        return false;
    }
}
