package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Qgk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C135400Qgk {
    public static final /* synthetic */ C135400Qgk LIZ = new C135400Qgk();
    public static final 02zH<String> LIZIZ = 02zF.LIZJ(new 0ZKT());

    public static int LIZ(String str, String str2, String str3) {
        if (str == null) {
            return 1;
        }
        switch (str.hashCode()) {
            case -1572049565:
                return str.equals("notification_page") ? 3 : 1;
            case 384221887:
                return !str.equals("subscription_privilege_page") ? 1 : 7;
            case 809483594:
                return str.equals("others_homepage") ? 2 : 1;
            case 1879474642:
                if (!str.equals("playlist")) {
                    return 1;
                }
                if (Intrinsics.LJI(str3, "homepage_hot")) {
                    return 4;
                }
                if (Intrinsics.LJI(str3, "others_homepage")) {
                    return Intrinsics.LJI(str2, "from_profile_mix_list") ? 6 : 5;
                }
                return 7;
            default:
                return 1;
        }
    }

    public static 0PVQ LIZIZ() {
        return (0PVQ) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).LIZ((String) LIZIZ.getValue()).create(0PVQ.class);
    }
}
