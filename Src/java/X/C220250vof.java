package X;

import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.FragmentManager;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.publicgroup.fragment.PublicGroupCreationFragment;
import java.util.UUID;

/* renamed from: X.0vof, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C220250vof {
    public static void LIZ(Context context, C220130voT c220130voT, String str, String str2) {
        FragmentManager supportFragmentManager;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(System.currentTimeMillis());
        sbLIZ.append('-');
        sbLIZ.append(UUID.randomUUID());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        PublicGroupCreationFragment.LLJLL.put(strLIZIZ, c220130voT);
        if (c220130voT.LIZ.LJIIJJI) {
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//im/public_group_create_inner");
            smartRouteBuildRoute.withParam("param_uuid", strLIZIZ);
            smartRouteBuildRoute.withParam("open_platform_biz_line", str);
            smartRouteBuildRoute.withParam("open_platform_biz_scene", str2);
            smartRouteBuildRoute.open();
            return;
        }
        02LM r0 = 04Ae.LIZIZ(context);
        if (r0 == null || (supportFragmentManager = r0.getSupportFragmentManager()) == null) {
            return;
        }
        Bundle bundle = new Bundle();
        00fM.LJJIL("param_uuid", strLIZIZ, bundle);
        00fM.LJJIL("open_platform_biz_line", str, bundle);
        00fM.LJJIL("open_platform_biz_scene", str2, bundle);
        PublicGroupCreationFragment publicGroupCreationFragment = new PublicGroupCreationFragment();
        publicGroupCreationFragment.setArguments(bundle);
        0QwJ r4 = new 0QwJ(false);
        TuxSheet tuxSheet = r4.LIZ;
        tuxSheet.LLJZ = publicGroupCreationFragment;
        tuxSheet.LLLIIL = false;
        r4.LJIIL(1);
        Float f = c220130voT.LIZ.LJIIL;
        int iFloatValue = (int) ((f != null ? f.floatValue() : 0.73f) * 1NBH.LIZLLL(context));
        TuxSheet tuxSheet2 = r4.LIZ;
        tuxSheet2.LLLII = iFloatValue;
        tuxSheet2.LLJZIJLIL = !c220130voT.LIZ.LJIILIIL;
        r4.LJIIIZ(48);
        TuxSheet tuxSheet3 = r4.LIZ;
        tuxSheet3.LLLIILIL = true;
        tuxSheet3.show(supportFragmentManager, "PublicGroupCreationFragment");
    }
}
