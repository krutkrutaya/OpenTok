package X;

import Y.ARunnableS70S0100000_21_I1;
import Y.AfS130S0100000_21_I1;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.lang.ref.WeakReference;
import kotlin.Unit;

/* renamed from: X.0kzL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0kzL implements InterfaceC77200kul {
    public final BPEAHandler LIZ = new BPEAHandler(Looper.getMainLooper());
    public WeakReference<AnonymousClass0372> LIZIZ;
    public boolean LIZJ;

    @Override // X.InterfaceC77200kul
    public final void LIZ(C03D3<C77780kwr> c03d3) {
        c03d3.LJLIIIL(new AfS130S0100000_21_I1(this, 64), new C03C7() { // from class: X.0kzN
            @Override // X.C03C7
            public final /* bridge */ /* synthetic */ void accept(Object obj) {
                02xm.LIZ("LoadingSpinnerConsumer@4329.bind$2");
                02xm.LIZIZ("LoadingSpinnerConsumer@4329.bind$2");
            }
        }, new C03CI() { // from class: X.0kzO
            @Override // X.C03CI
            public final void run() {
                C0kzL c0kzL = this.LIZ;
                00fM.LJJLJ(c0kzL.LIZ, new ARunnableS70S0100000_21_I1(c0kzL, 133));
            }
        });
    }

    public final void LIZIZ() {
        Unit unit;
        AnonymousClass0372 anonymousClass0372;
        try {
            WeakReference<AnonymousClass0372> weakReference = this.LIZIZ;
            if (weakReference == null || (anonymousClass0372 = weakReference.get()) == null) {
                unit = null;
            } else {
                anonymousClass0372.dismiss();
                0Oki.LIZ(anonymousClass0372);
                unit = Unit.LIZ;
            }
            C030D.m2constructorimpl(unit);
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
        }
        this.LIZIZ = null;
    }
}
