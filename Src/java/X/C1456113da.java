package X;

import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.13da, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1456113da {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ() {
        063X r3 = new 063X();
        r3.LJI("enter_from", "creator_tools", 063x.LIZ);
        C047M.LJIIZILJ("ad_authorization_off", r3.LIZ);
    }

    public static void LIZIZ() {
        063X r3 = new 063X();
        r3.LJI("enter_from", "creator_tools", 063x.LIZ);
        C047M.LJIIZILJ("ad_authorization_on", r3.LIZ);
    }

    public static void LIZJ(boolean z) {
        ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().LJJJJ(z);
    }
}
