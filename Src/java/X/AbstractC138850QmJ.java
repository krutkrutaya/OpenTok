package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.screenadaption.adaptionparams.ScreenAdaptionResult;
import com.ss.android.ugc.feed.platform.panel.adaption.IScreenComponentAbility;

/* renamed from: X.0QmJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public abstract class AbstractC138850QmJ {
    public final Aweme LIZ;
    public final 07aF LIZIZ;
    public final View LIZJ;
    public final IScreenComponentAbility LIZLLL;
    public final View LJ;
    public final float LJFF;
    public final float LJI;
    public final 02zH LJII;
    public final 02zH LJIIIIZZ;

    public AbstractC138850QmJ(Aweme aweme, 07aF r4, View view, IScreenComponentAbility iScreenComponentAbility, View view2) {
        this.LIZ = aweme;
        this.LIZIZ = r4;
        this.LIZJ = view;
        this.LIZLLL = iScreenComponentAbility;
        this.LJ = view2;
        View viewLIZIZ = LIZIZ();
        this.LJFF = viewLIZIZ != null ? viewLIZIZ.getScaleX() : 1.0f;
        View viewLIZIZ2 = LIZIZ();
        this.LJI = viewLIZIZ2 != null ? viewLIZIZ2.getScaleY() : 1.0f;
        this.LJII = 02zF.LIZJ(new C138870QmL(this));
        this.LJIIIIZZ = 02zF.LIZJ(new C138880QmM(this));
    }

    public final float LIZ() {
        return ((Number) this.LJIIIIZZ.getValue()).floatValue();
    }

    public final View LIZIZ() {
        View view;
        return (!this.LIZIZ.Em2() || (view = this.LJ) == null) ? this.LIZIZ.getVideoView() : view;
    }

    public final int LIZJ() {
        int containerHeight;
        ScreenAdaptionResult screenAdaptionResultZY0 = this.LIZLLL.ZY0();
        if (screenAdaptionResultZY0 != null) {
            containerHeight = screenAdaptionResultZY0.getContainerHeight();
            if (containerHeight == 0) {
            }
            return containerHeight;
        }
        containerHeight = 0;
        07b0.LIZ(new 1Uyj());
        return containerHeight;
    }

    public final int LIZLLL() {
        int containerWidth;
        ScreenAdaptionResult screenAdaptionResultZY0 = this.LIZLLL.ZY0();
        if (screenAdaptionResultZY0 != null) {
            containerWidth = screenAdaptionResultZY0.getContainerWidth();
            if (containerWidth == 0) {
            }
            return containerWidth;
        }
        containerWidth = 0;
        07b0.LIZ(new 1Uyk());
        return containerWidth;
    }

    public final int LJ() {
        return this.LIZLLL.Mf1();
    }

    public abstract void LJFF(float f, float f2, boolean z, C139050Qmd c139050Qmd);

    public abstract void LJI();
}
