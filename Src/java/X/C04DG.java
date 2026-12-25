package X;

import android.content.Context;
import android.net.Uri;
import androidx.lifecycle.Lifecycle;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.comp.api.game.service.IGameService;
import com.bytedance.android.livesdk.game.api.GameLiveWatchApi;
import com.bytedance.android.livesdk.livesetting.game.GameBottomBarMixDisallowListSetting;
import com.bytedance.android.livesdk.livesetting.game.GameBottomBarMixFeedSetting;
import com.bytedance.android.livesdk.livesetting.game.GameLiveBottomBarGameTrendsSetting;
import com.bytedance.android.livesdk.livesetting.game.GameliveBottombarFlowSetting;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;
import webcast.api.game.GetRelatedEntranceRequest;

/* renamed from: X.04DG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04DG implements C04D9 {
    public static final C04DG LIZ = new C04DG();

    @Override // X.C04D9
    public final 03D3<String> LIZ(JSONObject jSONObject) {
        C0AH5.LIZ().getClass();
        GameLiveWatchApi gameLiveWatchApi = (GameLiveWatchApi) C0AH5.LIZLLL(GameLiveWatchApi.class);
        GetRelatedEntranceRequest getRelatedEntranceRequest = new GetRelatedEntranceRequest();
        try {
            GetRelatedEntranceRequest.VideoBase[] videoBaseArr = new GetRelatedEntranceRequest.VideoBase[1];
            GetRelatedEntranceRequest.VideoBase videoBase = new GetRelatedEntranceRequest.VideoBase();
            videoBase.videoId = CastLongProtector.parseLong(JSONObjectProtectorUtils.getString(jSONObject, "video_id"));
            videoBase.authorId = CastLongProtector.parseLong(JSONObjectProtectorUtils.getString(jSONObject, "author_id"));
            String string = JSONObjectProtectorUtils.getString(jSONObject, "related_live_tag");
            if (string == null) {
                string = "";
            }
            videoBase.relatedLiveTag = string;
            videoBaseArr[0] = videoBase;
            getRelatedEntranceRequest.videos = 0304.LJIILJJIL(videoBaseArr);
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("requestRelatedEntranceContent ");
            sbLIZ.append(e);
            06Q7.LIZIZ("GameLiveOuterService", 02y4.LIZIZ(sbLIZ));
        }
        return gameLiveWatchApi.getRelatedEntrance(getRelatedEntranceRequest).LJIILJJIL(new C0JTL()).LJJJLZIJ(new 0ZhF(jSONObject));
    }

    @Override // X.C04D9
    public final boolean LIZIZ() {
        return GameliveBottombarFlowSetting.enableFlowPage;
    }

    @Override // X.C04D9
    public final void LIZJ(Lifecycle lifecycle, Context context, Map<String, String> map) {
        try {
            0lOg.LIZ(lifecycle, context, new 0lOf((List) null, map));
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("enterGameMixInnerFlowPage error: ");
            sbLIZ.append(e);
            06Q7.LIZIZ("GameLiveOuterService", 02y4.LIZIZ(sbLIZ));
        }
    }

    @Override // X.C04D9
    public final String LIZLLL(String str) {
        GameLiveBottomBarGameTrendsSetting.LIZ.getClass();
        if (!SettingsManager.INSTANCE.getBooleanValue("ttlive_game_bottom_bar_game_trends_enable", GameLiveBottomBarGameTrendsSetting.DEFAULT)) {
            return null;
        }
        Uri.Builder builderBuildUpon = UriProtector.parse("aweme://roma_redirect/").buildUpon();
        if (140A.LIZ(builderBuildUpon, str) != null) {
            return builderBuildUpon.build().toString();
        }
        return null;
    }

    @Override // X.C04D9
    public final int LJ() {
        return GameBottomBarMixFeedSetting.INSTANCE.getValue();
    }

    @Override // X.C04D9
    public final String LJFF(String str) {
        GameLiveBottomBarGameTrendsSetting.LIZ.getClass();
        if (SettingsManager.INSTANCE.getBooleanValue("ttlive_game_bottom_bar_game_trends_enable", GameLiveBottomBarGameTrendsSetting.DEFAULT)) {
            return 140A.LIZ((Uri.Builder) null, str);
        }
        return null;
    }

    @Override // X.C04D9
    public final Object LJI() {
        return new C011804Bv() { // from class: X.04DL
            {
                new C04DQ();
                new C04DU();
                new C015404Df();
            }
        };
    }

    @Override // X.C04D9
    public final boolean LJII(String str) {
        boolean zLJIL = true;
        try {
            zLJIL = true ^ 03BU.LJIL(str, GameBottomBarMixDisallowListSetting.INSTANCE.getValue());
            return zLJIL;
        } catch (Exception unused) {
            06Q7.LIZIZ("GameLiveOuterService", "isGameLiveMixBottomBarTypeAllow error");
            return zLJIL;
        }
    }

    @Override // X.C04D9
    public final void LJIIIIZZ(Context context, String str, Map map) {
        IGameService iGameServiceLIZJ = C132404jJ.LIZJ(IGameService.class);
        if (iGameServiceLIZJ != null) {
            iGameServiceLIZJ.mh0(context, str, map);
        }
    }

    @Override // X.C04D9
    public final boolean LJIIIZ() {
        return GameliveBottombarFlowSetting.enableHeroLive;
    }
}
