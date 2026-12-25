package X;

import android.app.Activity;
import android.os.Bundle;
import com.ss.android.ugc.aweme.creative.tangram.dsl.album.AlbumEventTrackingConfig;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoActivity;
import kotlin.Pair;

/* renamed from: X.0aoI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C144620aoI {
    public static void LIZ(Activity activity, ShortVideoContext shortVideoContext, C144610aoH c144610aoH, boolean z) {
        C0d7J.LIZIZ("view_all_page_click_plus", shortVideoContext.creativeModel);
        if (!z) {
            C0d7J.LIZ("on_this_day_view_all_page", shortVideoContext.creativeModel);
        }
        if (c144610aoH.LIZ <= 0) {
            C05XK c05xk = new C05XK(activity);
            c05xk.LJIIL(activity.getString(2131828203, String.valueOf(c144610aoH.LIZIZ)));
            c05xk.LJIILIIL();
            return;
        }
        String str = MvChoosePhotoActivity._pnsPageId;
        Bundle bundle = new Bundle();
        int i = c144610aoH.LIZJ;
        if (z && i < 1) {
            i = 1;
        }
        int i2 = c144610aoH.LIZ;
        bundle.putInt("key_photo_select_min_count", i);
        bundle.putInt("key_video_select_min_count", i);
        bundle.putInt("key_photo_select_max_count", i2);
        bundle.putInt("key_video_select_max_count", i2);
        if (z) {
            bundle.putBoolean("eoy_container_material_page", true);
            bundle.putInt("key_set_column_count", 3);
            bundle.putBoolean("key_enable_album_refresh", true);
            bundle.putBoolean("Key_enable_multi_select", true);
            bundle.putBoolean("key_force_multi_select_hint_style", true);
            String strLJI = shortVideoContext.LJI();
            String str2 = shortVideoContext.shootWay;
            if (str2 == null) {
                str2 = "";
            }
            Pair[] pairArr = new Pair[5];
            pairArr[0] = new Pair("creation_id", shortVideoContext.LJI());
            String str3 = shortVideoContext.shootWay;
            pairArr[1] = new Pair("shoot_way", str3 != null ? str3 : "");
            pairArr[2] = new Pair("card_type", "pre_create");
            pairArr[3] = new Pair("album_from_scene", "eoy_pre_create_upload");
            pairArr[4] = new Pair("album_from_page", "eoy_container");
            00fM.LJJIJIIJI(bundle, "_album_event_tracking_config", new AlbumEventTrackingConfig(str2, strLJI, 02y9.LJIIJJI(pairArr), 974));
        } else {
            shortVideoContext.enterFrom = "on_this_day_view_all_page";
        }
        00fM.LJJIJIIJI(bundle, "key_short_video_context", shortVideoContext);
        bundle.putInt("key_default_landing_tab", EnumC149610awL.ALL.getType());
        bundle.putInt("key_choose_scene", 47);
        C152370b0n.LIZJ(activity, bundle, 37, 12356);
    }
}
