package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.feed.platform.panel.adaption.IScreenComponentAbility;

/* renamed from: X.0JnD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public abstract class AbstractC121370JnD {
    public final Aweme LIZ;
    public final 07aF LIZIZ;
    public final View LIZJ;
    public final IScreenComponentAbility LIZLLL;
    public final float LJ;
    public final float LJFF;
    public final 02zH LJI;
    public final 02zH LJII;

    public AbstractC121370JnD(Aweme aweme, 07aF r4, View view, IScreenComponentAbility iScreenComponentAbility) {
        this.LIZ = aweme;
        this.LIZIZ = r4;
        this.LIZJ = view;
        this.LIZLLL = iScreenComponentAbility;
        View videoView = r4.getVideoView();
        this.LJ = videoView != null ? videoView.getScaleX() : 1.0f;
        View videoView2 = r4.getVideoView();
        this.LJFF = videoView2 != null ? videoView2.getScaleY() : 1.0f;
        this.LJI = 02zF.LIZJ(new C121380JnE(this));
        this.LJII = 02zF.LIZJ(new C121390JnF(this));
    }

    public final float LIZ() {
        return ((Number) this.LJII.getValue()).floatValue();
    }

    public final int LIZIZ() {
        return this.LIZLLL.Mf1();
    }

    public abstract void LIZJ(float f, float f2, boolean z);

    public final void LIZLLL() {
        float f = this.LJ;
        float fLIZ = 0.0f;
        float f2 = 1.0f;
        if (f <= 0.0f || f > 10.0f) {
            f = 1.0f;
        }
        float f3 = this.LJFF;
        if (f3 > 0.0f && f3 <= 10.0f) {
            f2 = f3;
        }
        if (LIZ() >= -2000.0f && LIZ() <= 2000.0f) {
            fLIZ = LIZ();
        }
        View videoView = this.LIZIZ.getVideoView();
        if (videoView != null) {
            00fM.qc(videoView, f);
            00fM.Rc(videoView, f2);
            00fM.Id(videoView, fLIZ);
        }
        View view = this.LIZJ;
        if (view != null) {
            00fM.qc(view, f);
            00fM.Rc(view, f2);
            00fM.Id(view, fLIZ);
        }
    }
}
