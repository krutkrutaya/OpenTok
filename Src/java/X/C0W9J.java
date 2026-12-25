package X;

import android.animation.Animator;

/* renamed from: X.0w9J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0w9J implements Runnable {
    public final /* synthetic */ 0Lij LL;

    public C0w9J(0Lij r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("DefaultRecordInputAbilityImpl@7bf5.resetRecordUi$4");
        try {
            Animator animator = this.LL.LJJIIZI;
            if (animator != null) {
                animator.cancel();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DefaultRecordInputAbilityImpl@7bf5.resetRecordUi$4");
        }
        02xm.LIZIZ("DefaultRecordInputAbilityImpl@7bf5.resetRecordUi$4");
    }
}
