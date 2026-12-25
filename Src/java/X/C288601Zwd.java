package X;

import Y.ARunnableS92S0100000_43_I1;
import android.os.Looper;
import android.os.SystemClock;
import com.bytedance.android.livesdkapi.host.IHostResource;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;

/* renamed from: X.1Zwd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C288601Zwd extends 02zD implements Function0<C288621Zwf> {
    public C288601Zwd() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [X.1XcQ] */
    /* JADX WARN: Type inference failed for: r1v0, types: [X.1Zwc] */
    public final Object invoke() {
        final AFwS177S0000000_43_I1 aFwS177S0000000_43_I1 = AFwS177S0000000_43_I1.get$arr$(257);
        return new C288621Zwf(new InterfaceC288611Zwe(aFwS177S0000000_43_I1) { // from class: X.1Zwc
            public final Function0<Unit> LIZ;

            {
                this.LIZ = aFwS177S0000000_43_I1;
            }

            @Override // X.InterfaceC288611Zwe
            public final C288581Zwb LIZ(C288651Zwi c288651Zwi) {
                C288581Zwb c288581ZwbMB0 = 04jJ.LIZJ(IHostResource.class).MB0(c288651Zwi);
                this.LIZ.invoke();
                return c288581ZwbMB0;
            }

            @Override // X.InterfaceC288611Zwe
            public final void pause() {
                04jJ.LIZJ(IHostResource.class).RY0(false);
            }
        }, new InterfaceC288681Zwl() { // from class: X.1XcQ
            public final BPEAHandler LIZ = new BPEAHandler(Looper.getMainLooper());
            public final Object LIZIZ = new Object();

            @Override // X.InterfaceC288681Zwl
            public final void LIZ() {
                this.LIZ.removeCallbacksAndMessages(this.LIZIZ);
            }

            @Override // X.InterfaceC288681Zwl
            public final long LIZIZ() {
                return SystemClock.uptimeMillis();
            }

            @Override // X.InterfaceC288681Zwl
            public final void LIZJ(long j, C288631Zwg c288631Zwg) {
                00fM.LJJLL(this.LIZ, new ARunnableS92S0100000_43_I1(c288631Zwg, 71), this.LIZIZ, SystemClock.uptimeMillis() + j);
            }
        });
    }
}
