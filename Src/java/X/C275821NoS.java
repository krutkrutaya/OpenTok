package X;

import Y.ARunnableS87S0100000_38_I1;
import android.app.Activity;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1NoS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C275821NoS extends 02zD implements Function0<C275811NoR> {
    public final /* synthetic */ C275781NoO LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C275821NoS(C275781NoO c275781NoO) {
        super(0);
        this.LL = c275781NoO;
    }

    public final Object invoke() {
        final C275781NoO c275781NoO = this.LL;
        return new Activity.ScreenCaptureCallback() { // from class: X.1NoR
            @Override // android.app.Activity.ScreenCaptureCallback
            public final void onScreenCaptured() {
                if (c275781NoO.LJJLJ()) {
                    return;
                }
                C275781NoO c275781NoO2 = c275781NoO;
                if (c275781NoO2.LLJLLIL) {
                    return;
                }
                InterfaceC271831Ni1 interfaceC271831Ni1 = c275781NoO2.LLJL;
                if (interfaceC271831Ni1 != null) {
                    interfaceC271831Ni1.onScreenCaptured();
                }
                C275781NoO c275781NoO3 = c275781NoO;
                c275781NoO3.LLJLLIL = true;
                00fM.LJJZZI(1000L, c275781NoO3.LLJLL, new ARunnableS87S0100000_38_I1(c275781NoO3, 63));
            }
        };
    }
}
