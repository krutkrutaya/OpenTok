package X;

import android.animation.Animator;

/* renamed from: X.1Cfa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C138871Cfa implements InterfaceC139201Cg7 {
    public final /* synthetic */ Animator LIZ;

    public C138871Cfa(Animator animator) {
        this.LIZ = animator;
    }

    @Override // X.InterfaceC139201Cg7
    public final void cancel(boolean z) {
        if (z) {
            this.LIZ.removeAllListeners();
        }
        this.LIZ.cancel();
    }
}
