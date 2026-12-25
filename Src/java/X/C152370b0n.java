package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoActivity;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;

/* renamed from: X.0b0n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C152370b0n {
    public static Intent LIZ(Activity activity, Bundle bundle, int i, int i2) {
        Intent intent = new Intent(activity, (Class<?>) MvChoosePhotoActivity.class);
        intent.putExtras(bundle);
        intent.putExtra("key_choose_request_code", i);
        intent.putExtra("key_start_activity_request_code", i2);
        return intent;
    }

    public static boolean LIZIZ(int i) {
        return 03BU.LJLZ(new Integer[]{6, 40, 29, 36, 24}).contains(Integer.valueOf(i));
    }

    public static void LIZJ(Activity activity, Bundle bundle, int i, Integer num) {
        CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null);
        if (creativeToolsPluginService != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("album_legacy5_");
            sbLIZ.append(num);
            if (creativeToolsPluginService.LIZLLL(activity, 02y4.LIZIZ(sbLIZ), true)) {
                int i2 = bundle.getInt("is_mv_anchor");
                int i3 = bundle.getInt("key_choose_scene", -1);
                if (i2 != 1) {
                    1Wi4.LJ(activity, bundle, i, num);
                    return;
                }
                if ((C131860aTi.LIZ() || C134840aYW.LIZ()) && LIZIZ(i3)) {
                    1Wi4.LJ(activity, bundle, i, num);
                    return;
                }
                Intent intent = new Intent(activity, (Class<?>) MvChoosePhotoActivity.class);
                intent.putExtras(bundle);
                intent.putExtra("key_choose_request_code", i);
                RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity, intent, "Context_startActivity_1");
                018d.LIZ(intent, activity);
                03Ir.LJIILIIL(activity, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhkdTRjIENBfvs0uavXjSXEDau27GyYrPyK/QDSg9KKzkenDPbXFeSF3RS6srImXA2+6ey9iXzqDfTcUKeU4IylSA9rk54/UMKHLX6PcHV2ix1jcW37R/sZTFaCvHwqpTN86OIF5egUk91p34ywbcA0iHPce/SMwJeLk22SZoAHUMbvTGw2JZAx70+RS2L94xin4xvIE7ie/gSnSBax6rugPqD24Zi/n+AFgLGgOLGsOGvHrTs1prqXq8ImqmaFqESzOn4LtgxxL1R+u5m3YMvk7Pr98yElD1/I0fzfJ9Pkqmbnr7f84vV2LxcFH1vtnO0BgKQyLFOTuBsKJMjs489o8Kohv7DekMF", (String[]) null));
            }
        }
    }

    public static void LIZLLL(Activity activity, Bundle bundle, int i) {
        String str;
        ShortVideoContext shortVideoContext;
        if (C58990AgP.LIZ()) {
            ShortVideoContext parcelable = bundle.getParcelable("key_short_video_context");
            if (!(parcelable instanceof ShortVideoContext) || (shortVideoContext = parcelable) == null || (str = shortVideoContext.shootWay) == null) {
                str = "unknown";
            }
            CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null);
            if (creativeToolsPluginService == null) {
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("album_legacy1_");
            sbLIZ.append(str);
            sbLIZ.append('_');
            sbLIZ.append(i);
            if (!creativeToolsPluginService.LIZLLL(activity, 02y4.LIZIZ(sbLIZ), true)) {
                return;
            }
        }
        int i2 = bundle.getInt("key_choose_scene", -1);
        if ((C131860aTi.LIZ() || C134840aYW.LIZ()) && LIZIZ(i2)) {
            1Wi4.LJ(activity, bundle, i, (Integer) null);
            return;
        }
        Intent intent = new Intent(activity, (Class<?>) MvChoosePhotoActivity.class);
        intent.putExtras(bundle);
        intent.putExtra("key_choose_request_code", i);
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity, intent, "Context_startActivity_1");
        018d.LIZ(intent, activity);
        03Ir.LJIILIIL(activity, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhkdTRjIENBfvs0uavXjSXEDau27GyYrPyK/QDSg9KKzkenDPbXFeSF3RS6srImXA2+6ey9iXzqDfTcUKeU4IylSA9rk54/UMKHLX6PcHV2ix1jcW37R/sZTFaCvHwqpTN86OIF5egUk91p34ywbcA0iHPce/SMwJeLk22SZoAHUMbvTGw2JZAx70+RS2L94xin4xvIE7ie/gSnSBax6rugPqD24Zi/n+AFgLGgOLGsOGvHrTs1prqXq8ImqmaFqESzOn4LtgxxL1R+u5m3YMvk7Pr98yElD1/I0fzfJ9Pkqmbnr7f84vV2LxcFH1vtnO0BgKQyLFOTuBsKJMjs489o8Kohv7DekMF", (String[]) null));
    }

    public static void LJ(Context context, int i, Bundle bundle) {
        String str;
        ShortVideoContext shortVideoContext;
        if (C58990AgP.LIZ()) {
            ShortVideoContext parcelable = bundle.getParcelable("key_short_video_context");
            if (!(parcelable instanceof ShortVideoContext) || (shortVideoContext = parcelable) == null || (str = shortVideoContext.shootWay) == null) {
                str = "unknown";
            }
            CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null);
            if (creativeToolsPluginService == null) {
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("album_legacy2_");
            sbLIZ.append(str);
            sbLIZ.append('_');
            sbLIZ.append(i);
            if (!creativeToolsPluginService.LIZLLL(context, 02y4.LIZIZ(sbLIZ), true)) {
                return;
            }
        }
        Intent intent = new Intent(context, (Class<?>) MvChoosePhotoActivity.class);
        intent.putExtras(bundle);
        intent.putExtra("key_choose_request_code", i);
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
        018d.LIZ(intent, context);
        03Ir.LJJIZ(context, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhkdTRjIENBfvs0uavXjSXEDau27GyYrPyK/QDSg9KKzkenDPbXFeSF3RS6srImXA2+6ey9iXzqDfTcUKeU4IylSA9rk54/UMKHLX6PcHV2ix1jcW37R/sZTFaCvHwqpTN86OIF5egUk91p34ywbcA0iHPce/SMwJeLk22SZoAHUMbvTGw2JZAx70+RS2L94xin4xvIE7ie/gSnSBax6rugPqD24Zi/n+AFgLGgOLGsOGvHrTs1prqXq8ImqmaFqESzOn4LtgxxL1R+u5m3YMvk7Pr98yElD1/I0fzfJ9PkqmbnKHBqK/Y2PppEmf3EqPbbxLMjij9VyR9J8W3+vOlgqOdzAeJ3ltlqsPl", (String[]) null));
    }

    public static void LJFF(Fragment fragment, Bundle bundle, int i) {
        CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null);
        if (creativeToolsPluginService == null || !creativeToolsPluginService.LIZLLL(fragment.getContext(), "album_cke", true)) {
            return;
        }
        Intent intent = new Intent(fragment.requireContext(), (Class<?>) MvChoosePhotoActivity.class);
        intent.putExtras(bundle);
        intent.putExtra("key_choose_request_code", 10004);
        intent.putExtra("key_start_activity_request_code", 10004);
        018d.LIZ(intent, fragment);
        03Ir.LLJJJ(fragment, intent, i, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhkdTRjIENBfvs0uavXjSXEDau27GyYrPyK/QDSg9KKzkenDPbXFeSF3RS6srImXA2+6ey9iXzqDfTcUKeU4IylSA9rk54/UMKHLX6PcHV2ix1jcW37R/sZTFaCvHwqpTN86OIF5egUk91p34ywbcA0iHPce/SMwJeLk22SZoAHUMbvTGw2JZAx70+RS2L94xin4xvIE7ie/gSnSBax6rugPqD24Zi/n+AFgLGgOLGsOGvHrTs1prqXq8ImqmaFqESzOn4LtgxxL1R+u5m3YMvk7Pr98yElFg4HXT4azFCsxTx5CZoTMlzXXeop4mapl+b3JNY1Zig0zejSStUnuBDO07kXt7R2xfZDXQoz49oeIqtVVUZe5BVQ+q6l3TsvUKsslraNuC/", (String[]) null));
    }

    public static void LJI(Activity activity, Bundle bundle, int i, int i2) {
        String str;
        ShortVideoContext shortVideoContext;
        if (C58990AgP.LIZ()) {
            ShortVideoContext parcelable = bundle.getParcelable("key_short_video_context");
            if (!(parcelable instanceof ShortVideoContext) || (shortVideoContext = parcelable) == null || (str = shortVideoContext.shootWay) == null) {
                str = "unknown";
            }
            CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null);
            if (creativeToolsPluginService == null) {
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("album_legacy3_");
            sbLIZ.append(str);
            sbLIZ.append('_');
            sbLIZ.append(i2);
            if (!creativeToolsPluginService.LIZLLL(activity, 02y4.LIZIZ(sbLIZ), true)) {
                return;
            }
        }
        Intent intentLIZ = LIZ(activity, bundle, i, i2);
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity, intentLIZ, "Activity_startActivityForResult_2");
        018d.LIZ(intentLIZ, activity);
        03Ir.LJIILJJIL(i2, activity, intentLIZ, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhkdTRjIENBfvs0uavXjSXEDau27GyYrPyK/QDSg9KKzkenDPbXFeSF3RS6srImXA2+6ey9iXzqDfTcUKeU4IylSA9rk54/UMKHLX6PcHV2ix1jcW37R/sZTFaCvHwqpTN86OIF5egUk91p34ywbcA0iHPce/SMwJeLk22SZoAHUMbvTGw2JZAx70+RS2L94xin4xvIE7ie/gSnSBax6rugPqD24Zi/n+AFgLGgOLGsOGvHrTs1prqXq8ImqmaFqESzOn4LtgxxL1R+u5m3YMvk7Pr98yElFg4HXT4azFCs3637jVnT9Z5Wmek7rXw6cdDVD0iWTHx0JcPlk+P0t/gRDxbhmfe2QheaQZtOYgUXpU0ww==", (String[]) null));
    }
}
