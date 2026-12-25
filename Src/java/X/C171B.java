package X;

import com.bytedance.android.livesdk.impl.revenue.enigma.iap.EnigmaPurchaseService;

/* renamed from: X.171B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C171B<T> implements 0ION {
    public final /* synthetic */ EnigmaPurchaseService LL;
    public final /* synthetic */ 0kvu LLJJIJI;

    public C171B(EnigmaPurchaseService enigmaPurchaseService, 0kvu r2) {
        this.LL = enigmaPurchaseService;
        this.LLJJIJI = r2;
    }

    public final void subscribe(0IOL<0l0a> r4) {
        final 0IOM r42 = (0IOM) r4;
        this.LL.LIZJ().LIZIZ(this.LLJJIJI, new 140i() { // from class: X.171A
            public final void LIZLLL(0l0a r2) {
                if (r42.isDisposed()) {
                    return;
                }
                r42.onSuccess(r2);
            }

            public final void LJ(0lFZ r1) {
            }
        });
    }
}
