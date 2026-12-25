package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.IAccountUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.local_test.LocalTestApi;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1BFj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C266491BFj {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(187));
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(188));

    public static boolean LIZ() {
        LocalTestApi localTestApi;
        ServiceManager serviceManager = ServiceManager.get();
        if (serviceManager != null && (localTestApi = (LocalTestApi) serviceManager.getService(LocalTestApi.class)) != null && Intrinsics.LJI(localTestApi.getSearchDebugSwitch(), Boolean.TRUE)) {
            ((Keva) LIZ.getValue()).storeBoolean(LIZIZ(), false);
        }
        return !((Keva) LIZ.getValue()).getBoolean(LIZIZ(), false);
    }

    public static String LIZIZ() {
        String curUserId;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("show_v2_");
        IAccountUserService iAccountUserService = (IAccountUserService) LIZIZ.getValue();
        if (iAccountUserService == null || (curUserId = iAccountUserService.getCurUserId()) == null) {
            curUserId = "FAKE_USER";
        }
        sbLIZ.append(curUserId);
        return 02y4.LIZIZ(sbLIZ);
    }
}
