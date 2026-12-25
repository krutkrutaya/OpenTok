package X;

import android.content.Context;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.profile.platform.base.data.Action;
import com.ss.android.ugc.profile.platform.base.data.BizBaseData;
import com.ss.android.ugc.profile.platform.base.data.Icon;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0euJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C137070euJ {
    public static final /* synthetic */ int LIZ = 0;

    public static BizBaseData LIZ(ProfileComponents profileComponents) {
        try {
            return (BizBaseData) 0L1J.LIZ(String.valueOf(profileComponents.bizData), BizBaseData.class);
        } catch (Exception e) {
            int i = 03Sb.LIZ;
            06BL.LIZIZ("ProfileMenuDataUtils", "parseComponentBizData error", e);
            return null;
        }
    }

    public static Integer LIZIZ(BizBaseData bizBaseData, Context context, String str) {
        Integer iconInt$default;
        Icon icon = bizBaseData.getIcon();
        if (icon != null) {
            iconInt$default = Icon.getIconInt$default(icon, (String) null, (Integer) null, 3, (Object) null);
            if (iconInt$default == null || iconInt$default.intValue() == 0) {
            }
            return iconInt$default;
        }
        iconInt$default = null;
        Icon icon2 = bizBaseData.getIcon();
        if (icon2 != null) {
            Map map = 0KK2.LIZ;
            0G77 r0 = 0KK2.LIZJ(context, icon2.getLocalIcon(), icon2.getIconColor(), str, "ProfileMenuDataUtils");
            if (r0 != null) {
                return Integer.valueOf(r0.LIZ);
            }
            return null;
        }
        return iconInt$default;
    }

    public static void LIZJ(ProfileComponents profileComponents, Context context) {
        List<Action> list = profileComponents.actions;
        if (list != null) {
            for (Action action : list) {
                if (Intrinsics.LJI(action.getType(), "router")) {
                    Action.RouterInfo router = action.getRouter();
                    SmartRouter.buildRoute(context, router != null ? router.getUrl() : null).open();
                }
            }
        }
    }
}
