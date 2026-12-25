package X;

import Y.ARunnableS71S0200000_42_I1;
import android.os.Bundle;
import android.os.Handler;
import java.util.concurrent.ExecutorService;
import kotlin.jvm.internal.AFwS175S0000000_42_I1;

/* renamed from: X.1Vut, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C232731Vut extends 0Hvw<InterfaceC232771Vux> {
    public final 02zH LLJJJJJIL;
    public C232711Vur<Object> LLJJJJLIIL;

    public C232731Vut(InterfaceC232771Vux interfaceC232771Vux, 0F1c r4, Bundle bundle) {
        super(interfaceC232771Vux, r4, bundle);
        this.LLJJJJJIL = 02zF.LIZJ(AFwS175S0000000_42_I1.get$arr$(280));
        this.LLJJJJLIIL = new C232711Vur<>(new C232701Vuq());
    }

    public final void LIZ(Bundle bundle) {
        ((InterfaceC232771Vux) ((0Hvw) this).LLJJIJIL).LIZ(bundle);
    }

    public final Object LIZJ() {
        0FLQ r5 = ((0Hvw) this).LLJJIJIL;
        if (r5 instanceof InterfaceC232761Vuw) {
            00fM.LJJLJ((Handler) this.LLJJJJJIL.getValue(), new ARunnableS71S0200000_42_I1((InterfaceC232761Vuw) r5, this, 100));
        } else {
            if (r5 instanceof InterfaceC232751Vuv) {
                ((ExecutorService) 0Hvk.LIZ.LIZLLL.invoke()).execute(new ARunnableS71S0200000_42_I1((InterfaceC232751Vuv) r5, this, 101));
                return null;
            }
            if (r5 instanceof InterfaceC232721Vus) {
                try {
                    040A.LIZLLL(C066Z.LL, 03M1.LIZJ, (040F) null, new C232691Vup(this, (InterfaceC232721Vus) r5, null), 2);
                    return null;
                } catch (Exception unused) {
                }
            }
        }
        return null;
    }

    public final void onDetach() {
        super.onDetach();
        ((InterfaceC232771Vux) ((0Hvw) this).LLJJIJIL).onDetach();
        this.LLJJJJLIIL = null;
    }
}
