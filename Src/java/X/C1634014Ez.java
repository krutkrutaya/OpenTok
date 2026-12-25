package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.IPrevLoginPlatformService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Map;

/* renamed from: X.14Ez, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1634014Ez {
    public static void LIZ(C14F1 c14f1) {
        C149303iQ.LJIIL(c14f1.LIZ, "login");
        Bundle bundle = new Bundle();
        bundle.putBoolean("block_bind_phone", true);
        C143K.LIZIZ(bundle, null, false, false).LIZLLL(new C1908315Mm(bundle, 2));
        IPrevLoginPlatformService iPrevLoginPlatformService = (IPrevLoginPlatformService) ServiceManager.get().getService(IPrevLoginPlatformService.class);
        String str = (String) iPrevLoginPlatformService.getPlatform().getValue();
        0CBc r8 = new 0CBc();
        r8.LIZLLL("platform", "sms_verification");
        r8.LIZLLL("enter_type", "find_account_back");
        C14OP.LJ(r8);
        0CBc r1 = new 0CBc();
        r1.LIZLLL("platform", "sms_verification");
        r1.LIZLLL("enter_type", "find_account_back");
        r1.LIZLLL("prev_login_platform", str);
        r1.LIZ(iPrevLoginPlatformService.LIZ(), "encouraged_platform");
        C047M.LJIIZILJ("login_submit", r1.LIZ);
        0CBc r12 = new 0CBc();
        r12.LIZLLL("enter_type", "find_account_back");
        r12.LIZLLL("platform", "sms_verification");
        r12.LIZ(1, "status");
        r12.LIZLLL("prev_login_platform", str);
        r12.LIZ(0, "is_register");
        r12.LIZ(iPrevLoginPlatformService.LIZ(), "encouraged_platform");
        C14OP.LJ(r8);
        C047M.LJIIZILJ("login_success", r12.LIZ);
        00zJ.LJIILL("b9242", (Map) null);
        C14OV.LIZ();
    }
}
