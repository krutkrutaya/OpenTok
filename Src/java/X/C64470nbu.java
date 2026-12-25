package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import android.widget.ProgressBar;

/* renamed from: X.0nbu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C64470nbu extends FrameLayout {
    public int LL;
    public ProgressBar LLJJIJI;
    public ProgressBar LLJJIJIIJIL;
    public ProgressBar LLJJIJIL;
    public final ValueAnimator LLJJJ;

    public C64470nbu(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = 2;
        this.LLJJJ = ValueAnimator.ofInt(1, 10);
    }

    public final ProgressBar getProcessBarView1() {
        ProgressBar progressBar = this.LLJJIJI;
        if (progressBar != null) {
            return progressBar;
        }
        return null;
    }

    public final ProgressBar getProcessBarView2() {
        ProgressBar progressBar = this.LLJJIJIIJIL;
        if (progressBar != null) {
            return progressBar;
        }
        return null;
    }

    public final ProgressBar getProcessBarView3() {
        ProgressBar progressBar = this.LLJJIJIL;
        if (progressBar != null) {
            return progressBar;
        }
        return null;
    }

    public final int getTotalPage() {
        return this.LL;
    }

    public final void setProcessBarView1(ProgressBar progressBar) {
        this.LLJJIJI = progressBar;
    }

    public final void setProcessBarView2(ProgressBar progressBar) {
        this.LLJJIJIIJIL = progressBar;
    }

    public final void setProcessBarView3(ProgressBar progressBar) {
        this.LLJJIJIL = progressBar;
    }

    public final void setTotalPage(int i) {
        this.LL = i;
    }
}
