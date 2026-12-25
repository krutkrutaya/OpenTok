package X;

import android.os.Looper;
import android.os.Message;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0A0x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C45890A0x implements InterfaceC456309zx, C04TH {
    public InterfaceC455009zk LL;

    @Override // X.InterfaceC456309zx
    public final void LIZJ(C455209zm c455209zm) {
        this.LL = c455209zm;
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            08hY.LIZ(this);
        }
    }

    @Override // X.InterfaceC456309zx
    public final void LJIIJ() {
        08hd r0;
        this.LL = null;
        if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper()) || (r0 = 08hY.LJII) == null) {
            return;
        }
        r0.removeMessageObserver(this);
    }

    @Override // X.C04TH
    public final void messageDispatchStarting(String str) {
        InterfaceC455009zk interfaceC455009zk = this.LL;
        if (interfaceC455009zk != null) {
            interfaceC455009zk.LIZIZ();
        }
    }

    @Override // X.C04TH
    public final void messageDispatched(String str, Message message) {
        InterfaceC455009zk interfaceC455009zk = this.LL;
        if (interfaceC455009zk != null) {
            interfaceC455009zk.LIZJ();
        }
    }
}
