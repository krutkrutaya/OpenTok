package X;

import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.common.api.GameDetailPageApi;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.common.model.RawGameDetailHomeResponse$ResponseData;
import com.bytedance.android.livesdk.livesetting.game.partnership.GameLivePartnershipMixNetCacheConfig;
import com.bytedance.android.livesdk.livesetting.game.partnership.GameMixCacheCardConfig;
import com.bytedance.android.livesdk.livesetting.game.partnership.GameMixCacheConfig;
import java.util.Collection;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.game_station.GameDetailHotHashtagResponse;
import webcast.api.game_station.GameDetailTranslateResponse;
import webcast.api.game_station.GameDetailVideosResponse;
import webcast.api.game_station.GameDetailVideosTabResponse;
import webcast.api.game_station.GameRegisterResponse;
import webcast.api.game_station.LiveFeedResponse;

/* renamed from: X.1LJ3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LJ3 implements GameDetailPageApi {
    public int LIZ;
    public final C02zH LIZIZ = C02zF.LIZJ(new C1LJC());

    public C1LJ3(int i) {
        this.LIZ = i;
    }

    public final boolean LIZ(String str) {
        GameMixCacheConfig config = GameLivePartnershipMixNetCacheConfig.INSTANCE.getConfig();
        if (!config.enable.contains(Integer.valueOf(this.LIZ))) {
            return false;
        }
        List<GameMixCacheCardConfig> list = config.cardConfig;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            for (GameMixCacheCardConfig gameMixCacheCardConfig : list) {
                if (Intrinsics.LJI(gameMixCacheCardConfig.cardClass, str) && gameMixCacheCardConfig.enable) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.common.api.GameDetailPageApi
    public final 06pK<0ARJ<GameDetailHotHashtagResponse.ResponseData>> requestAnchorGameDetailHashTags(String str, String str2, int i, int i2) {
        0AH5.LIZ().getClass();
        return ((GameDetailPageApi) 0AH5.LIZLLL(GameDetailPageApi.class)).requestAnchorGameDetailHashTags(str, str2, i, i2);
    }

    @Override // com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.common.api.GameDetailPageApi
    public final 06pK<0ARJ<RawGameDetailHomeResponse$ResponseData>> requestAnchorGameDetailHomeV2(int i, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10) {
        if (!GameLivePartnershipMixNetCacheConfig.INSTANCE.getConfig().enable.contains(Integer.valueOf(i))) {
            0AH5.LIZ().getClass();
            return ((GameDetailPageApi) 0AH5.LIZLLL(GameDetailPageApi.class)).requestAnchorGameDetailHomeV2(i, str, str2, str3, str4, str5, str6, str7, str8, str9, str10).LJJIIJZLJL(2L).LJJIJIL(C237703wg.LIZ());
        }
        C242191LId c242191LId = new C242191LId(i, str, str2, str3, str4, str5, str6, str7, str8, str9, str10);
        ((Set) this.LIZIZ.getValue()).add(0qQ3.LIZ(c242191LId));
        return C1LJ1.LIZ.LIZ(c242191LId);
    }

    @Override // com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.common.api.GameDetailPageApi
    public final 06pK<0ARJ<GameDetailVideosResponse.ResponseData>> requestAnchorGameDetailVideos(final Map<String, String> map) {
        if (!LIZ("videos_card")) {
            0AH5.LIZ().getClass();
            return ((GameDetailPageApi) 0AH5.LIZLLL(GameDetailPageApi.class)).requestAnchorGameDetailVideos(map);
        }
        0qQ8<0ARJ<GameDetailVideosResponse.ResponseData>> r2 = new 0qQ8<0ARJ<GameDetailVideosResponse.ResponseData>>(map) { // from class: X.1LJ9
            public final Map<String, String> LIZ;

            {
                this.LIZ = map;
            }

            public final 06pK<0ARJ<GameDetailVideosResponse.ResponseData>> LIZ() {
                0AH5.LIZ().getClass();
                return ((GameDetailPageApi) 0AH5.LIZLLL(GameDetailPageApi.class)).requestAnchorGameDetailVideos(this.LIZ);
            }

            public final Map<String, String> getParams() {
                return this.LIZ;
            }

            public final String getPath() {
                return "/game_station/game_detail_videos/";
            }

            public final String getRequestId() {
                return 0qQ3.LIZ(this);
            }
        };
        ((Set) this.LIZIZ.getValue()).add(0qQ3.LIZ(r2));
        return C1LJ1.LIZ.LIZ(r2);
    }

    @Override // com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.common.api.GameDetailPageApi
    public final 06pK<String> requestEsportsMatchList(String str, long j, int i, int i2, int i3) {
        0AH5.LIZ().getClass();
        return ((GameDetailPageApi) 0AH5.LIZLLL(GameDetailPageApi.class)).requestEsportsMatchList(str, j, i, i2, i3);
    }

    @Override // com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.common.api.GameDetailPageApi
    public final 06pK<0ARJ<RawGameDetailHomeResponse$ResponseData>> requestGameDetailHomeV2DataByKey(String str, int i, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11) {
        0AH5.LIZ().getClass();
        return ((GameDetailPageApi) 0AH5.LIZLLL(GameDetailPageApi.class)).requestGameDetailHomeV2DataByKey(str, i, str2, str3, str4, str5, str6, str7, str8, str9, str10, str11);
    }

    @Override // com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.common.api.GameDetailPageApi
    public final 06pK<0ARJ<GameDetailTranslateResponse.ResponseData>> requestGameDetailTranslate(long j, long j2, String str, String str2) {
        0AH5.LIZ().getClass();
        return ((GameDetailPageApi) 0AH5.LIZLLL(GameDetailPageApi.class)).requestGameDetailTranslate(j, j2, str, str2);
    }

    @Override // com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.common.api.GameDetailPageApi
    public final 06pK<0ARJ<GameDetailVideosTabResponse.ResponseData>> requestGameDetailVideosTab(final String str, final String str2) {
        if (!LIZ("videos_card")) {
            0AH5.LIZ().getClass();
            return ((GameDetailPageApi) 0AH5.LIZLLL(GameDetailPageApi.class)).requestGameDetailVideosTab(str, str2).LJJIIJZLJL(2L).LJJIJIL(C237703wg.LIZ());
        }
        0qQ8<0ARJ<GameDetailVideosTabResponse.ResponseData>> r2 = new 0qQ8<0ARJ<GameDetailVideosTabResponse.ResponseData>>(str, str2) { // from class: X.1LJ7
            public final String LIZ;
            public final String LIZIZ;

            {
                this.LIZ = str;
                this.LIZIZ = str2;
            }

            public final 06pK<0ARJ<GameDetailVideosTabResponse.ResponseData>> LIZ() {
                0AH5.LIZ().getClass();
                return ((GameDetailPageApi) 0AH5.LIZLLL(GameDetailPageApi.class)).requestGameDetailVideosTab(this.LIZ, this.LIZIZ).LJJIIJZLJL(2L).LJJIJIL(C237703wg.LIZ());
            }

            public final Map<String, String> getParams() {
                return 02y9.LJIIJJI(new Pair[]{new Pair("game_id", this.LIZ), new Pair("game_tag_id", this.LIZIZ)});
            }

            public final String getPath() {
                return "/game_station/game_detail/videos/tab/";
            }

            public final String getRequestId() {
                return 0qQ3.LIZ(this);
            }
        };
        ((Set) this.LIZIZ.getValue()).add(0qQ3.LIZ(r2));
        return C1LJ1.LIZ.LIZ(r2);
    }

    @Override // com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.common.api.GameDetailPageApi
    public final 06pK<0ARJ<GameRegisterResponse.ResponseData>> requestGameStationRegister(int i, String str, boolean z, String str2, String str3, String str4, String str5, long j, int i2, String str6, String str7, String str8) {
        0AH5.LIZ().getClass();
        return ((GameDetailPageApi) 0AH5.LIZLLL(GameDetailPageApi.class)).requestGameStationRegister(i, str, z, str2, str3, str4, str5, j, i2, str6, str7, str8);
    }

    @Override // com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.common.api.GameDetailPageApi
    public final 06pK<0ARJ<LiveFeedResponse.ResponseData>> requestLiveFeed(final String str, final String str2, final int i, final int i2, final String str3, final int i3, final String str4) {
        if (!LIZ("live_card")) {
            0AH5.LIZ().getClass();
            return ((GameDetailPageApi) 0AH5.LIZLLL(GameDetailPageApi.class)).requestLiveFeed(str, str2, i, i2, str3, i3, str4);
        }
        0qQ8<0ARJ<LiveFeedResponse.ResponseData>> r9 = new 0qQ8<0ARJ<LiveFeedResponse.ResponseData>>(i, str, i2, str2, str3, i3, str4) { // from class: X.1LJ8
            public final String LIZ;
            public final String LIZIZ;
            public final int LIZJ;
            public final int LIZLLL;
            public final String LJ;
            public final int LJFF;
            public final String LJI;

            {
                this.LIZ = str;
                this.LIZIZ = str2;
                this.LIZJ = i;
                this.LIZLLL = i2;
                this.LJ = str3;
                this.LJFF = i3;
                this.LJI = str4;
            }

            public final 06pK<0ARJ<LiveFeedResponse.ResponseData>> LIZ() {
                0AH5.LIZ().getClass();
                return ((GameDetailPageApi) 0AH5.LIZLLL(GameDetailPageApi.class)).requestLiveFeed(this.LIZ, this.LIZIZ, this.LIZJ, this.LIZLLL, this.LJ, this.LJFF, this.LJI);
            }

            public final Map<String, String> getParams() {
                return 02y9.LJIIJJI(new Pair[]{new Pair("game_tag_id", this.LIZ), new Pair("author_id", this.LIZIZ), new Pair("scene", String.valueOf(this.LIZJ)), new Pair("pull_type", String.valueOf(this.LIZLLL)), new Pair("game_id", this.LJ), new Pair("live_tab_type", String.valueOf(this.LJFF)), new Pair("req_from", this.LJI)});
            }

            public final String getPath() {
                return "/game_station/game_detail/live_feed/";
            }

            public final String getRequestId() {
                return 0qQ3.LIZ(this);
            }
        };
        ((Set) this.LIZIZ.getValue()).add(0qQ3.LIZ(r9));
        return C1LJ1.LIZ.LIZ(r9);
    }
}
