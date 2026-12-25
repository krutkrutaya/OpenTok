package com.ss.android.ugc.aweme.music.api;

import X.010Q;
import X.02y4;
import X.064S;
import X.06Uh;
import X.06Z8;
import X.06qn;
import X.06t0;
import X.06ts;
import X.06uS;
import X.06vA;
import X.06vN;
import X.06va;
import X.0Y7v;
import X.C030C;
import X.C423507yB;
import X.InterfaceC295807Sm;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.google.common.util.concurrent.ListenableFuture;
import com.ss.android.ugc.aweme.app.api.Api;
import com.ss.android.ugc.aweme.music.model.MusicAwemeList;
import com.ss.android.ugc.aweme.music.model.MusicAwemeListRequestModel;
import java.util.Map;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MusicAwemeApi {
    public static final MusicService LIZ;
    public static final String LIZIZ;
    public static final String LIZJ;
    public static final String LIZLLL;
    public static final String LJ;

    public interface MusicService {
        @06qn
        @06ts("/aweme/v1/music/create/")
        064S<String> createMusic(@06vN Map<String, String> map);

        @06t0
        ListenableFuture<MusicAwemeList> queryMusicAwemeList(@06vA String str, @06va("music_id") String str2, @06va("cursor") long j, @06va("count") int i, @06va("type") int i2, @06va("video_cover_shrink") String str3, @06va("from_group_id") String str4, @06va("could_lazy_loading") int i3, @06va("tmpl_feature_info") String str5, @06va("experiment_params") String str6, @06va("item_id") String str7, @06va("play_scene") String str8);

        @06t0
        ListenableFuture<MusicAwemeList> queryMusicAwemeListItems(@06vA String str, @06va("music_id") String str2, @06va("cursor") long j, @06va("count") int i, @06va("type") int i2, @06va("video_cover_shrink") String str3, @06va("from_group_id") String str4, @06va("item_ids") String str5, @06va("lazy_loading_ctx") String str6);

        @06t0
        @InterfaceC295807Sm
        010Q<C423507yB<MusicAwemeList>> queryMusicAwemeListStream(@06vA String str, @06va("music_id") String str2, @06va("cursor") long j, @06va("count") int i, @06va("type") int i2, @06va("video_cover_shrink") String str3, @06va("from_group_id") String str4);

        ListenableFuture<MusicAwemeList> queryMusicFreshAwemeList(@06vA String str, @06va("music_id") String str2, @06va("cursor") long j, @06va("count") int i, @06va("type") int i2, @06va("video_cover_shrink") String str3, @06va("from_group_id") String str4);

        @06t0
        064S<MusicAwemeList> queryMusicSquareListItems(@06vA String str, @06va("music_id") String str2, @06va("cursor") long j, @06va("count") int i, @06va("effect_sdk_version") String str3, @06va("feature_bits") String str4, @06uS Object obj);
    }

    static {
        String str = Api.LIZ;
        LIZ = (MusicService) 06Uh.LIZJ(MusicService.class, str);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("/aweme/v1/music/aweme/");
        LIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(str);
        sbLIZ2.append("/aweme/v1/music/fresh/aweme/");
        LIZJ = 02y4.LIZIZ(sbLIZ2);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(str);
        sbLIZ3.append("/aweme/v1/music/items/");
        LIZLLL = 02y4.LIZIZ(sbLIZ3);
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append(str);
        sbLIZ4.append("/tiktok/v1/music/square/");
        LJ = 02y4.LIZIZ(sbLIZ4);
    }

    public static String LIZ() {
        int[] iArrLIZ = 06Z8.LIZ(C030C.LIZ().getResources().getDisplayMetrics().density > 320.0f ? 201 : 200);
        if (iArrLIZ == null || iArrLIZ.length < 2) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(iArrLIZ[0]);
        sbLIZ.append("_");
        sbLIZ.append(iArrLIZ[1]);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static MusicAwemeList LIZIZ(String str, long j, int i, int i2, String str2, String str3, MusicAwemeListRequestModel musicAwemeListRequestModel) {
        String str4;
        String strTrim = str;
        boolean zPush = MethodIDManager.push(202234);
        if (i2 != 0) {
            MusicService musicService = LIZ;
            String str5 = LIZJ;
            if (strTrim != null) {
                strTrim = strTrim.trim();
            }
            MusicAwemeList musicAwemeList = (MusicAwemeList) musicService.queryMusicFreshAwemeList(str5, strTrim, j, i, i2, LIZ(), str2).get();
            if (zPush) {
                MethodIDManager.pop();
            }
            return musicAwemeList;
        }
        MusicService musicService2 = LIZ;
        String str6 = LIZIZ;
        if (strTrim != null) {
            strTrim = strTrim.trim();
        }
        String strLIZ = LIZ();
        String strLIZ2 = 0Y7v.LIZ();
        String str7 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (musicAwemeListRequestModel != null) {
            str7 = musicAwemeListRequestModel.awemeId;
            str4 = musicAwemeListRequestModel.playScene;
        } else {
            str4 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        MusicAwemeList musicAwemeList2 = (MusicAwemeList) musicService2.queryMusicAwemeList(str6, strTrim, j, i, 0, strLIZ, str2, 1, str3, strLIZ2, str7, str4).get();
        if (zPush) {
            MethodIDManager.pop();
        }
        return musicAwemeList2;
    }

    public static MusicAwemeList LIZJ(String str, String str2, int i, int i2, String str3, long j, String str4) {
        String strTrim = str;
        MusicService musicService = LIZ;
        String str5 = LIZLLL;
        if (strTrim != null) {
            strTrim = strTrim.trim();
        }
        return (MusicAwemeList) musicService.queryMusicAwemeListItems(str5, strTrim, j, i, i2, LIZ(), str2, str3, str4).get();
    }
}
