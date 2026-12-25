package X;

import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1DZ6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DZ6 extends C050005ve implements InterfaceC060705zh {
    public final Function0<Unit> LL;
    public final Function0<Unit> LLJJIJI;
    public 0H8W LLJJIJIIJIL;
    public final int[] LLJJIJIL = {2563};

    public C1DZ6(0Za7 r4, 0ifZ r5) {
        this.LL = r4;
        this.LLJJIJI = r5;
    }

    @Override // X.InterfaceC060705zh
    public final int[] LIZJ() {
        return this.LLJJIJIL;
    }

    @Override // X.InterfaceC060705zh
    public final boolean LIZLLL(int i, InnerPushMessage innerPushMessage) {
        this.LL.invoke();
        0H8W r3 = this.LLJJIJIIJIL;
        if (r3 != null) {
            r3.LIZJ("user click", (Function0) null, false);
        }
        if (innerPushMessage == null) {
            return true;
        }
        C05zW.LIZIZ.LIZ(1Erg.CLICK, innerPushMessage, "click", i);
        return true;
    }

    @Override // X.InterfaceC060705zh
    public final boolean LJ(InnerPushMessage innerPushMessage) {
        return true;
    }

    @Override // X.InterfaceC060705zh
    public final 1UYo LJFF(0H8X r2, InnerPushMessage innerPushMessage) {
        this.LLJJIJIIJIL = r2;
        return null;
    }

    @Override // X.C050005ve, X.InterfaceC049905vd
    public final void LJIIJ(InnerPushMessage innerPushMessage) {
        if (innerPushMessage == null || innerPushMessage.getType() != 2563) {
            return;
        }
        this.LLJJIJI.invoke();
    }

    @Override // X.InterfaceC060705zh
    public final boolean LJIIJJI(InnerPushMessage innerPushMessage) {
        return false;
    }

    @Override // X.InterfaceC060705zh
    public final boolean LJIIL(InnerPushMessage innerPushMessage) {
        return true;
    }
}
