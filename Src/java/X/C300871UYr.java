package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage;
import com.ss.android.ugc.aweme.setting.services.ISpeedModeSetting;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1UYr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C300871UYr extends 05ve implements 05zh {
    public final InterfaceC300881UYs LL;
    public 0H8W LLJJIJI;
    public long LLJJIJIIJIL = -1;
    public final 02zH LLJJIJIL = 02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(645));

    public C300871UYr(C300891UYt c300891UYt) {
        this.LL = c300891UYt;
    }

    public final void LIZIZ(InnerPushMessage innerPushMessage, 0ClT r4) {
        InterfaceC300881UYs interfaceC300881UYs = this.LL;
        if (interfaceC300881UYs != null) {
            interfaceC300881UYs.LIZIZ(false);
        }
    }

    public final int[] LIZJ() {
        return new int[]{1018};
    }

    public final boolean LIZLLL(int i, InnerPushMessage innerPushMessage) {
        if (innerPushMessage == null || innerPushMessage.getUiTemplate() == null || (!(C300921UYw.LIZ().easyClick && i == 0) && (C300921UYw.LIZ().easyClick || i != 3))) {
            return false;
        }
        InterfaceC300881UYs interfaceC300881UYs = this.LL;
        if (interfaceC300881UYs != null) {
            interfaceC300881UYs.LIZ();
        }
        0H8W r2 = this.LLJJIJI;
        if (r2 == null) {
            return true;
        }
        r2.LIZJ("dismiss_reason_confirmed", (Function0) null, false);
        return true;
    }

    public final boolean LJ(InnerPushMessage innerPushMessage) {
        return true;
    }

    public final C300841UYo LJFF(0H8X r2, InnerPushMessage innerPushMessage) {
        this.LLJJIJI = r2;
        return null;
    }

    public final void LJIIIZ(InnerPushMessage innerPushMessage, String str, boolean z) {
        if (Intrinsics.LJI(str, "dismiss_reason_confirmed")) {
            ((ISpeedModeSetting) ServiceManager.get().getService(ISpeedModeSetting.class)).LIZLLL(EnumC119310Jjt.ALLOW);
            047M.LJIIZILJ("to_cellular_toast_accept", 02y9.LJIIJJI(new Pair[]{new Pair("network_status", String.valueOf(((Number) this.LLJJIJIL.getValue()).intValue())), new Pair("duration", String.valueOf(System.currentTimeMillis() - this.LLJJIJIIJIL))}));
        }
    }

    public final void LJIIJ(InnerPushMessage innerPushMessage) {
        InterfaceC300881UYs interfaceC300881UYs = this.LL;
        if (interfaceC300881UYs != null) {
            interfaceC300881UYs.LIZIZ(true);
        }
        this.LLJJIJIIJIL = System.currentTimeMillis();
        047M.LJIIZILJ("to_cellular_toast_show", 02y8.LJ(new Pair("network_status", String.valueOf(((Number) this.LLJJIJIL.getValue()).intValue()))));
    }

    public final boolean LJIIJJI(InnerPushMessage innerPushMessage) {
        return false;
    }

    public final boolean LJIIL(InnerPushMessage innerPushMessage) {
        return true;
    }
}
