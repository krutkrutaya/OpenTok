package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.1CnJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C143661CnJ {
    public static final Keva LIZ = Keva.getRepo("ecommerce_live_shop_bag_guide_bubble_preference");
    public static String LIZIZ;
    public static long LIZJ;

    public static String LIZ(String str) {
        String currentUserID = ((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUserID();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("shown_count_");
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(currentUserID);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static int LIZIZ(String str) {
        return LIZ.getInt(LIZ(str), 0);
    }
}
