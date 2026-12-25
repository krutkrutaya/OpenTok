package X;

import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.FragmentManager;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicOwnerInfo;
import com.ss.android.ugc.aweme.music.model.MusicReleaseInfo;
import com.ss.android.ugc.aweme.music.ui.artistprofile.ArtistProfileTuxSheetFragment;
import com.ss.android.ugc.aweme.utils.JsonParseUtils;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0mpT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C123080mpT {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Context context, FragmentManager fragmentManager, Music music, List list, int i, int i2, String str, String str2, String str3, String str4, String str5) {
        MusicReleaseInfo musicReleaseInfo;
        MusicOwnerInfo musicOwnerInfo = (MusicOwnerInfo) C03SI.LJJLIIIIJ(list);
        if (musicOwnerInfo == null) {
            return;
        }
        if (list.size() != 1) {
            Bundle bundle = new Bundle();
            00fM.LJJIL("extra_artist_profile", JsonParseUtils.LJ(list), bundle);
            00fM.LJJIJL(bundle, "extra_music", music);
            00fM.LJJIL("extra_enter_type", "single_song", bundle);
            00fM.LJJIL("extra_enter_method", "pop_up_sheet", bundle);
            bundle.putBoolean("extra_show_follow_btn", true);
            bundle.putInt("extra_artist_label", i);
            bundle.putInt("extra_behind_the_song_video_type", i2);
            00fM.LJJIL("live_mob_video_id", str, bundle);
            00fM.LJJIL("live_mob_video_anchor_id", str2, bundle);
            00fM.LJJIL("live_mob_click_from", str3, bundle);
            00fM.LJJIL("live_show_reported_anchor", str4, bundle);
            0QwJ r2 = new 0QwJ(false);
            ArtistProfileTuxSheetFragment artistProfileTuxSheetFragment = new ArtistProfileTuxSheetFragment();
            artistProfileTuxSheetFragment.setArguments(bundle);
            r2.LIZ.LLJZ = artistProfileTuxSheetFragment;
            r2.LJIIL(0);
            TuxSheet tuxSheet = r2.LIZ;
            tuxSheet.LLLIIL = false;
            tuxSheet.show(fragmentManager, "ArtistProfileTuxSheetFragment");
            return;
        }
        063X r9 = new 063X();
        063z r3 = 063x.LIZ;
        r9.LJI("enter_from", "single_song", r3);
        r9.LJI("enter_method", str5 == null ? "click_name" : str5, r3);
        r9.LJI("to_user_id", musicOwnerInfo.getUid(), r3);
        r9.LJI("type", musicOwnerInfo.getEnterType() == 1 ? "spotlight" : "musician", r3);
        r9.LJI("music_new_flag", (music == null || (musicReleaseInfo = music.getMusicReleaseInfo()) == null || !musicReleaseInfo.isNewReleaseSong()) ? "0" : "1", r3);
        06k9 r10 = 06k9.LIZ;
        String strLIZIZ = r10.LIZIZ();
        String str6 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (strLIZIZ == null) {
            strLIZIZ = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r9.LJ(Boolean.valueOf(r10.isConnected()), strLIZIZ);
        String strLIZJ = r10.LIZJ();
        if (strLIZJ == null) {
            strLIZJ = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String strLIZ = r10.LIZ();
        if (strLIZ == null) {
            strLIZ = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r9.LJI(strLIZJ, strLIZ, r3);
        C047M.LJIIZILJ("enter_personal_detail", r9.LIZ);
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "aweme://user/profile/");
        String uid = musicOwnerInfo.getUid();
        if (uid == null) {
            uid = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        smartRouteBuildRoute.withParam("uid", uid);
        String secUid = musicOwnerInfo.getSecUid();
        if (secUid != null) {
            str6 = secUid;
        }
        smartRouteBuildRoute.withParam("sec_user_id", str6);
        smartRouteBuildRoute.withParam("enter_method", "click_name");
        smartRouteBuildRoute.withParam("extra_from_pre_page", "single_song");
        if (str5 != null) {
            smartRouteBuildRoute.withParam("music_author_homepage_enter_method", str5);
        }
        smartRouteBuildRoute.open();
    }
}
