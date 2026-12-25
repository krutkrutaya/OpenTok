package X;

import android.view.View;

/* renamed from: X.0Ntc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class RunnableC48840Ntc implements Runnable {
    public final /* synthetic */ View LL;

    public RunnableC48840Ntc(View view) {
        this.LL = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CommentPowerListAssem@dc7a.moveAccessibilityFocusToIndex$1$1");
        try {
            if (this.LL.getParent() != null) {
                this.LL.performAccessibilityAction(64, null);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CommentPowerListAssem@dc7a.moveAccessibilityFocusToIndex$1$1");
        }
        02xm.LIZIZ("CommentPowerListAssem@dc7a.moveAccessibilityFocusToIndex$1$1");
    }
}
