package X;

import android.animation.ValueAnimator;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.feed.assem.share.VideoShareAssem;

/* renamed from: X.1DMf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C157301DMf implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ ValueAnimator LL;
    public final /* synthetic */ VideoShareAssem LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    public C157301DMf(ValueAnimator valueAnimator, VideoShareAssem videoShareAssem, int i, int i2, int i3) {
        this.LL = valueAnimator;
        this.LLJJIJI = videoShareAssem;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
        this.LLJJJ = i3;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = this.LL.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        VideoShareAssem videoShareAssem = this.LLJJIJI;
        int i = this.LLJJIJIIJIL;
        int i2 = this.LLJJIJIL;
        int i3 = this.LLJJJ;
        float fFloatValue = f.floatValue();
        032Z r1 = videoShareAssem.getContentView().findViewById(2131392165);
        float f2 = 1.0f - fFloatValue;
        00fM.Lc(r1, f2);
        00fM.hd(r1, f2);
        TuxIconView tuxIconViewFindViewById = videoShareAssem.getContentView().findViewById(2131385972);
        if (tuxIconViewFindViewById != null) {
            00fM.wd(tuxIconViewFindViewById, 05Bb.LIZJ(04BV.LIZIZ(2)) - ((i + 05Bb.LIZJ(04BV.LIZIZ(2))) * fFloatValue));
            00fM.Yd(tuxIconViewFindViewById, 05Bb.LIZJ(04BV.LIZIZ(3)) - ((i2 + 05Bb.LIZJ(04BV.LIZIZ(3))) * fFloatValue));
            float f3 = (i3 * fFloatValue) + 1;
            00fM.Ic(tuxIconViewFindViewById, f3);
            00fM.ed(tuxIconViewFindViewById, f3);
        }
    }
}
