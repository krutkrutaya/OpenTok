package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.1Clm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C142711Clm {
    public static final Keva LIZ = Keva.getRepo("ecommerce_live_dismiss_pin_preference");
    public static String LIZIZ;

    public static String LIZ() {
        String currentUserID = ((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUserID();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("dismiss_count_");
        sbLIZ.append(currentUserID);
        return 02y4.LIZIZ(sbLIZ);
    }
}
