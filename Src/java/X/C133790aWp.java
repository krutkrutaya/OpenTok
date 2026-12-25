package X;

import android.animation.ValueAnimator;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0aWp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C133790aWp implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ TuxTextView LL;
    public final /* synthetic */ String LLJJIJI;

    public C133790aWp(TuxTextView tuxTextView, String str) {
        this.LL = tuxTextView;
        this.LLJJIJI = str;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        TuxTextView tuxTextView = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append('.');
        sbLIZ.append(valueAnimator.getAnimatedValue());
        tuxTextView.setText(02y4.LIZIZ(sbLIZ));
    }
}
