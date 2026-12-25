package X;

import android.animation.AnimatorSet;
import android.content.Context;
import android.widget.FrameLayout;

/* renamed from: X.1JHQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JHQ extends FrameLayout {
    public AnonymousClass0353 LL;
    public AnonymousClass0353 LLJJIJI;
    public AnimatorSet LLJJIJIIJIL;

    public C1JHQ(Context context) {
        super(context, null, 0);
        FrameLayout.inflate(context, 2131567387, this);
        this.LL = (AnonymousClass0353) findViewById(2131364183);
        this.LLJJIJI = (AnonymousClass0353) findViewById(2131364198);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        AnimatorSet animatorSet;
        super.onDetachedFromWindow();
        AnimatorSet animatorSet2 = this.LLJJIJIIJIL;
        if (animatorSet2 == null || !animatorSet2.isRunning() || (animatorSet = this.LLJJIJIIJIL) == null) {
            return;
        }
        animatorSet.end();
    }
}
