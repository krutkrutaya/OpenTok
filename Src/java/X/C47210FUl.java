package X;

import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.ecommerce.mall.mixhome.mallentry.manager.StickyDiversionConfigData;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0FUl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C47210FUl {
    public static StickyDiversionConfigData LIZ;

    static {
        IAccountService iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, (Object) null);
        if (iAccountService != null) {
            iAccountService.LJIILL(new 038p() { // from class: X.0FUu
                public final void onAccountResult(int i, boolean z, int i2, User user) {
                    C47210FUl.LIZ = null;
                    if (z && 0G8e.LIZ()) {
                        synchronized (C0F08.LIZ) {
                            C0F08.LIZLLL = null;
                            C40600F5a c40600F5a = 06RR.LJII;
                            if (c40600F5a != null) {
                                c40600F5a.LJIL = null;
                            }
                        }
                    }
                }
            });
        }
    }

    public static String LIZ(boolean z, int i) {
        Map map;
        Map map2;
        boolean z2 = (i & 1) != 0;
        if ((i & 2) != 0) {
            z = true;
        }
        StickyDiversionConfigData stickyDiversionConfigData = LIZ;
        if (stickyDiversionConfigData == null) {
            return null;
        }
        if (!z2) {
            Integer num = stickyDiversionConfigData.isSticky;
            if (num == null || num.intValue() != 1 || (map = stickyDiversionConfigData.config) == null) {
                return null;
            }
            return 06ke.LJIIIIZZ(map);
        }
        Boolean bool = stickyDiversionConfigData.LIZ;
        Boolean bool2 = Boolean.TRUE;
        if (Intrinsics.LJI(bool, bool2)) {
            Integer num2 = stickyDiversionConfigData.isSticky;
            if (num2 == null || num2.intValue() != 1 || (map2 = stickyDiversionConfigData.config) == null) {
                return null;
            }
            return 06ke.LJIIIIZZ(map2);
        }
        if (z) {
            stickyDiversionConfigData.LIZ = bool2;
        }
        Map map3 = stickyDiversionConfigData.config;
        if (map3 != null) {
            return 06ke.LJIIIIZZ(map3);
        }
        return null;
    }
}
