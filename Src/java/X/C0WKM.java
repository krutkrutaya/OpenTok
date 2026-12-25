package X;

import android.animation.Animator;
import kotlin.jvm.internal.AFwS185S0000000_11_I1;

/* renamed from: X.0wKM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wKM implements C0wKZ {
    public final /* synthetic */ 0Lij LIZ;

    public C0wKM(0Lij r1) {
        this.LIZ = r1;
    }

    @Override // X.C0wKZ
    public final void LJJZZIII() {
        Animator animator = this.LIZ.LJJIIZI;
        if (animator != null) {
            animator.cancel();
        }
        this.LIZ.LJJIZ(AFwS185S0000000_11_I1.get$arr$(2));
    }
}
