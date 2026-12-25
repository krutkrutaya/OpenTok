package X;

import android.animation.Animator;
import android.graphics.Point;
import android.graphics.PointF;
import com.ss.android.ugc.aweme.arch.widgets.base.DataCenter;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1b4M, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C315251b4M extends AbstractC315261b4N {
    public Animator LIZJ;
    public Animator LIZLLL;

    public C315251b4M(C315231b4K c315231b4K) {
        super(c315231b4K);
    }

    @Override // X.AbstractC315261b4N
    public final void LIZIZ() {
        this.LIZ.LIZJ("badge");
        00fM.LJLLILLLL(8, this.LIZ.LJI);
        this.LIZ.getClass();
        PointF pointFLIZ = this.LIZ.LIZ();
        float translationY = this.LIZ.LJFF.getTranslationY();
        float f = pointFLIZ.y;
        if (translationY != f) {
            Animator animatorLIZ = 1TnV.LIZ(this.LIZ.LJFF, f);
            this.LIZLLL = animatorLIZ;
            animatorLIZ.start();
        }
        C315231b4K c315231b4K = this.LIZ;
        Point point = new Point((int) this.LIZ.LJFF.getTranslationX(), (int) this.LIZ.LJFF.getTranslationY());
        ViewOnTouchListenerC315221b4J viewOnTouchListenerC315221b4J = c315231b4K.LIZ;
        viewOnTouchListenerC315221b4J.getClass();
        1QTE.LIZIZ(viewOnTouchListenerC315221b4J.LLJJJJ, true, "become_widget", point, (Point) null);
        DataCenter dataCenter = this.LIZ.LJIIIIZZ;
        if (dataCenter != null) {
            dataCenter.Oa3((Object) null, "ON_AD_PLAY_FUN_STATE_WIDGET_SHOW");
        }
    }

    @Override // X.AbstractC315261b4N
    public final boolean LIZJ() {
        return !Intrinsics.LJI(this.LIZ.LJIIL, "popupmask");
    }

    @Override // X.AbstractC315261b4N
    public final void LJ() {
        super.LJ();
        Animator animator = this.LIZJ;
        if (animator != null) {
            animator.cancel();
        }
        this.LIZJ = null;
        Animator animator2 = this.LIZLLL;
        if (animator2 != null) {
            animator2.cancel();
        }
        this.LIZLLL = null;
    }
}
