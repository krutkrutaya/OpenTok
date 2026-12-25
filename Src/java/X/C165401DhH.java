package X;

import android.animation.ValueAnimator;
import android.widget.FrameLayout;
import com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment;

/* renamed from: X.1DhH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final /* synthetic */ class C165401DhH implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ LivePlayFragment LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;
    public final /* synthetic */ int LLJJJJLIIL;
    public final /* synthetic */ 0S88 LLJJL;

    public /* synthetic */ C165401DhH(LivePlayFragment livePlayFragment, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, 0S88 r10) {
        this.LL = livePlayFragment;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = i3;
        this.LLJJJ = i4;
        this.LLJJJIL = i5;
        this.LLJJJJ = i6;
        this.LLJJJJJIL = i7;
        this.LLJJJJLIIL = i8;
        this.LLJJL = r10;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        LivePlayFragment livePlayFragment = this.LL;
        int i = this.LLJJIJI;
        int i2 = this.LLJJIJIIJIL;
        int i3 = this.LLJJIJIL;
        int i4 = this.LLJJJ;
        int i5 = this.LLJJJIL;
        int i6 = this.LLJJJJ;
        int i7 = this.LLJJJJJIL;
        int i8 = this.LLJJJJLIIL;
        0S88 r5 = this.LLJJL;
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) livePlayFragment.LLLLZI.LIZIZ();
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        layoutParams.width = (int) (i + ((i2 - i) * fFloatValue));
        layoutParams.height = (int) (i3 + ((i4 - i3) * fFloatValue));
        layoutParams.leftMargin = (int) (i5 + ((i6 - i5) * fFloatValue));
        layoutParams.topMargin = (int) (i7 + ((i8 - i7) * fFloatValue));
        layoutParams.gravity = 51;
        0S57 r2 = livePlayFragment.LLLLZI;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(r5.LJIIJ);
        sbLIZ.append("_onAudienceVideoViewParams3 animatedValue ");
        sbLIZ.append(fFloatValue);
        r2.LIZLLL(layoutParams, 02y4.LIZIZ(sbLIZ));
    }
}
