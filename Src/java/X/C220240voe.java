package X;

import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.FragmentManager;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.groupcreation.fragment.UnifiedGroupCreationFragment;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0voe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C220240voe {
    public static final Map<String, C220130voT> LIZ = new LinkedHashMap();
    public static final Map<String, Function1<C0wMS, Unit>> LIZIZ = new LinkedHashMap();

    public static void LIZ(Context context, C220130voT c220130voT, String str, String str2, String str3) {
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//im/group/creation/unified");
        smartRouteBuildRoute.withParam("param_uuid", str);
        smartRouteBuildRoute.withParam("protocol_uuid", str);
        smartRouteBuildRoute.withParam("is_full_screen", c220130voT.LIZ.LJIIJJI);
        smartRouteBuildRoute.withParam("open_platform_biz_line", str2);
        smartRouteBuildRoute.withParam("open_platform_biz_scene", str3);
        smartRouteBuildRoute.withParam("default_category", c220130voT.LIZ.LJJIJ);
        smartRouteBuildRoute.open();
    }

    public static void LIZIZ(Context context, C220130voT c220130voT, String str, String str2, String str3) {
        FragmentManager supportFragmentManager;
        02LM r0 = 04Ae.LIZIZ(context);
        if (r0 == null || (supportFragmentManager = r0.getSupportFragmentManager()) == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        UnifiedGroupCreationFragment unifiedGroupCreationFragment = new UnifiedGroupCreationFragment();
        Bundle bundle = new Bundle();
        00fM.LJJIL("param_uuid", str, bundle);
        00fM.LJJIL("open_platform_biz_line", str2, bundle);
        00fM.LJJIL("open_platform_biz_scene", str3, bundle);
        00fM.LJJIL("default_category", c220130voT.LIZ.LJJIJ.getValue(), bundle);
        00fM.LJJIL("protocol_uuid", str, bundle);
        bundle.putBoolean("is_full_screen", c220130voT.LIZ.LJIIJJI);
        unifiedGroupCreationFragment.setArguments(bundle);
        Float f = c220130voT.LIZ.LJIIL;
        float fFloatValue = (f != null ? f.floatValue() : 0.73f) * 1NBH.LIZLLL(context);
        0QwJ r4 = new 0QwJ(false);
        TuxSheet tuxSheet = r4.LIZ;
        tuxSheet.LLJZ = unifiedGroupCreationFragment;
        tuxSheet.LLLIIL = false;
        r4.LJIIL(1);
        TuxSheet tuxSheet2 = r4.LIZ;
        tuxSheet2.LLLII = (int) fFloatValue;
        tuxSheet2.LLJZIJLIL = !c220130voT.LIZ.LJIILIIL;
        r4.LJIIIZ(48);
        r4.LIZ.LLLIILIL = true;
        Integer numLIZJ = 04Ct.LIZJ(2131100582, context);
        TuxSheet tuxSheet3 = r4.LIZ;
        ((BaseSheet) tuxSheet3).LLJJL = numLIZJ;
        tuxSheet3.show(supportFragmentManager, "UnifiedGroupCreationFragment");
    }
}
