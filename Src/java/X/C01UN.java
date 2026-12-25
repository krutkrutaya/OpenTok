package X;

import androidx.activity.OnBackPressedDispatcher;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01UN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01UN implements AnonymousClass0044 {
    public final AnonymousClass0042 LL;
    public final /* synthetic */ OnBackPressedDispatcher LLJJIJI;

    public C01UN(OnBackPressedDispatcher onBackPressedDispatcher, AnonymousClass0042 anonymousClass0042) {
        this.LLJJIJI = onBackPressedDispatcher;
        this.LL = anonymousClass0042;
    }

    @Override // X.AnonymousClass0044
    public final void cancel() {
        this.LLJJIJI.LIZJ.remove(this.LL);
        if (Intrinsics.LJI(this.LLJJIJI.LIZLLL, this.LL)) {
            this.LL.LIZ();
            this.LLJJIJI.LIZLLL = null;
        }
        this.LL.LIZIZ.remove(this);
        03Js r0 = this.LL.LIZJ;
        if (r0 != null) {
            r0.invoke();
        }
        this.LL.LIZJ = null;
    }
}
