package com.ss.android.ugc.aweme.commercialize.live.service;

import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SW;
import X.03hx;
import X.03yQ;
import X.03z4;
import X.040A;
import X.040F;
import X.047M;
import X.04u2;
import X.05h4;
import X.05hD;
import X.05hS;
import X.064S;
import X.07Az;
import X.086Z;
import X.0Aeo;
import X.0Irv;
import X.0Irw;
import X.0OA3;
import X.0OA7;
import X.0axO;
import X.0dfZ;
import X.0lH2;
import X.0m7h;
import X.1DBF;
import X.1DaZ;
import X.1Mzw;
import X.1OM4;
import X.1ZXW;
import X.C00WN;
import X.C128000fM;
import X.C170120Rve;
import X.C1EgW;
import X.C99830Ccl;
import android.content.Context;
import android.widget.FrameLayout;
import com.bytedance.android.livesdk.model.AdLiveEnterRoomConfig;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.ugc.aweme.commercialize.scene.api.IAdSceneService;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.commercialize.live.api.LiveAdCardApi;
import com.ss.android.ugc.aweme.commercialize.live.business.links.model.BusinessLinksLiveLinkCard;
import com.ss.android.ugc.aweme.commercialize.live.business.links.model.BusinessLinksLiveLinkPin;
import com.ss.android.ugc.aweme.commercialize.live.feedLive.FeedLiveAdLynxCard;
import com.ss.android.ugc.aweme.commercialize.live.leadgen.BALeadsGenEvent;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.AwemeSaaSExtKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class CommercializeLiveServiceImpl implements ICommercializeLiveService {
    public static int LJIJJLI(int i) {
        if (i == 1) {
            return 5;
        }
        int i2 = 2;
        if (i != 2) {
            i2 = 3;
            if (i == 3) {
                return 7;
            }
            if (i == 8) {
                return 6;
            }
            if (i == 14) {
                return 9;
            }
            if (i == 92) {
                return 13;
            }
            if (i == 11) {
                return 8;
            }
            if (i == 12) {
                return 10;
            }
            if (i == 42) {
                return 11;
            }
            if (i == 43) {
                return 1;
            }
            switch (i) {
                case 50:
                    break;
                case 51:
                    return 4;
                case 52:
                    return 1;
                default:
                    return 0;
            }
        }
        return i2;
    }

    public static String LJJ(Aweme aweme, boolean z) {
        User author;
        if (AwemeSaaSExtKt.isLive(aweme)) {
            return "full_screen_feed_live";
        }
        if (05hS.LLJILJILJ(aweme)) {
            return "top_live";
        }
        if (086Z.LJIILLIIL(aweme)) {
            return "feed_live";
        }
        if ((aweme.getAuthor() == null || (author = aweme.getAuthor()) == null || !author.isLive()) && !z) {
            return null;
        }
        return "feed_live";
    }

    public static void LJJI(long j, String str) {
        ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5().LLJ(C1EgW.AUDIENCE_LIVE_PLAY_DURATION, new 1OM4(j, str));
    }

    @Override // com.ss.android.ugc.aweme.commercialize.live.service.ICommercializeLiveService
    public final boolean LIZ() {
        boolean zLIZ = false;
        try {
            SettingsManager.LIZLLL().getClass();
            zLIZ = SettingsManager.LIZ("enable_report_dislike_live", false);
            return zLIZ;
        } catch (Throwable th) {
            03yQ.LJ(th);
            return zLIZ;
        }
    }

    @Override // com.ss.android.ugc.aweme.commercialize.live.service.ICommercializeLiveService
    public final AdLiveEnterRoomConfig LIZIZ(Aweme aweme, AwemeRawAd awemeRawAd, int i, String str) {
        String strValueOf = String.valueOf(awemeRawAd.getLiveAdType());
        String creativeIdStr = awemeRawAd.getCreativeIdStr();
        String creativeIdStr2 = awemeRawAd.getCreativeIdStr();
        String logExtra = awemeRawAd.getLogExtra();
        Long groupId = awemeRawAd.getGroupId();
        String string = groupId != null ? groupId.toString() : null;
        String aid = aweme.getAid();
        Long adId = awemeRawAd.getAdId();
        String string2 = adId != null ? adId.toString() : null;
        String advId = awemeRawAd.getAdvId();
        String strLJFF = C99830Ccl.LJFF(aweme);
        String strLJ = C99830Ccl.LJ(aweme);
        Gson gson = 03hx.LIZ().getGson();
        AwemeRawAd awemeRawAd2 = aweme.getAwemeRawAd();
        String json = GsonProtectorUtils.toJson(gson, awemeRawAd2 != null ? awemeRawAd2.getDislikeInfo() : null);
        String onsiteClickId = awemeRawAd.getOnsiteClickId();
        Gson gson2 = 03hx.LIZ().getGson();
        AwemeRawAd awemeRawAd3 = aweme.getAwemeRawAd();
        return new AdLiveEnterRoomConfig(strValueOf, creativeIdStr, creativeIdStr2, logExtra, string, i, aid, string2, advId, strLJFF, strLJ, json, PlayableEtAttribution.NO_SOURCE_ID, str, onsiteClickId, GsonProtectorUtils.toJson(gson2, awemeRawAd3 != null ? awemeRawAd3.getReportInfo() : null), Boolean.valueOf(05hS.LLIFFJFJJ(aweme)));
    }

    @Override // com.ss.android.ugc.aweme.commercialize.live.service.ICommercializeLiveService
    public final void LIZJ() {
        LJJI(10000L, "live_duration_10s");
        LJJI(30000L, "live_duration_30s");
        LJJI(60000L, "live_duration_60s");
    }

    @Override // com.ss.android.ugc.aweme.commercialize.live.service.ICommercializeLiveService
    public final void LIZLLL(JSONObject jSONObject) {
        JSONObject jSONObject2 = JSONObjectProtectorUtils.getJSONObject(jSONObject, "data");
        try {
            String string = JSONObjectProtectorUtils.getString(jSONObject, "eventName");
            if (Intrinsics.LJI(string, 0axO.LIVE_LINK_PIN.getValue())) {
                07Az.LIZ(new 1DBF((BusinessLinksLiveLinkPin) new Gson().LJI(C128000fM.I3(jSONObject2), BusinessLinksLiveLinkPin.class), (BusinessLinksLiveLinkCard) null));
            } else if (Intrinsics.LJI(string, 0axO.LIVE_LINK_CARD.getValue())) {
                07Az.LIZ(new 1DBF((BusinessLinksLiveLinkPin) null, (BusinessLinksLiveLinkCard) new Gson().LJI(C128000fM.I3(jSONObject2), BusinessLinksLiveLinkCard.class)));
            }
        } catch (Exception e) {
            03yQ.LJ(e);
            C00WN.LIZ.getClass();
            C00WN.LIZIZ("Broadcast JSB", "Gson parse error", null);
        }
    }

    @Override // com.ss.android.ugc.aweme.commercialize.live.service.ICommercializeLiveService
    public final void LJ(JSONObject jSONObject) {
        JSONObject jSONObject2 = JSONObjectProtectorUtils.getJSONObject(jSONObject, "data");
        try {
            07Az.LIZ(new 0dfZ(jSONObject2.optInt("action"), jSONObject2.optInt("pinPeriod"), jSONObject2.optString("liveCardTitle"), jSONObject2.optString("liveCardIntro")));
        } catch (Exception unused) {
        }
    }

    @Override // com.ss.android.ugc.aweme.commercialize.live.service.ICommercializeLiveService
    public final String LJFF(Aweme aweme) {
        if (aweme != null && AwemeExtKt.isAdTraffic(aweme)) {
            return LJJ(aweme, false);
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.live.service.ICommercializeLiveService
    public final void LJI(Context context, Aweme aweme, User user) {
        String strLJIILJJIL = LJIILJJIL(aweme, false);
        if (strLJIILJJIL == null) {
            return;
        }
        if (Intrinsics.LJI(strLJIILJJIL, "full_screen_feed_live")) {
            LJIL(LJIJJLI(2), aweme);
            return;
        }
        IAdSceneService iAdSceneService = (IAdSceneService) ServiceManager.get().getService(IAdSceneService.class);
        if (iAdSceneService == null || iAdSceneService.LIZIZ() == null) {
            return;
        }
        04u2.LJ(context, aweme, 2);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.live.service.ICommercializeLiveService
    public final void LJII(JSONObject jSONObject) {
        try {
            07Az.LIZ(new BALeadsGenEvent(JSONObjectProtectorUtils.getString(JSONObjectProtectorUtils.getJSONObject(jSONObject, "data"), "action_type")));
        } catch (Exception unused) {
        }
    }

    @Override // com.ss.android.ugc.aweme.commercialize.live.service.ICommercializeLiveService
    public final void LJIIIIZZ(Aweme aweme) {
        AwemeRawAd awemeRawAd;
        AwemeRawAd awemeRawAd2 = aweme.getAwemeRawAd();
        if ((awemeRawAd2 == null || awemeRawAd2.getComponentType() != 3) && ((awemeRawAd = aweme.getAwemeRawAd()) == null || awemeRawAd.getComponentType() != 4)) {
            return;
        }
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new 0m7h(aweme, this, (03z4) null), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:74:0x0130  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0174  */
    @Override // com.ss.android.ugc.aweme.commercialize.live.service.ICommercializeLiveService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIZ(android.content.Context r16, com.ss.android.ugc.aweme.feed.model.Aweme r17, int r18, com.ss.android.ugc.aweme.profile.model.User r19, boolean r20, boolean r21, java.lang.String r22) {
        /*
            Method dump skipped, instructions count: 413
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.live.service.CommercializeLiveServiceImpl.LJIIIZ(android.content.Context, com.ss.android.ugc.aweme.feed.model.Aweme, int, com.ss.android.ugc.aweme.profile.model.User, boolean, boolean, java.lang.String):void");
    }

    @Override // com.ss.android.ugc.aweme.commercialize.live.service.ICommercializeLiveService
    public final 1ZXW LJIIJ(FrameLayout frameLayout) {
        return new FeedLiveAdLynxCard(frameLayout);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.live.service.ICommercializeLiveService
    public final boolean LJIIJJI(Aweme aweme) {
        AwemeRawAd awemeRawAd;
        if (aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null) {
            return false;
        }
        int componentType = awemeRawAd.getComponentType();
        return componentType == 1 || componentType == 2 || componentType == 6;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.live.service.ICommercializeLiveService
    public final 0Irv LJIIL() {
        return new 0Irw();
    }

    @Override // com.ss.android.ugc.aweme.commercialize.live.service.ICommercializeLiveService
    public final void LJIILIIL(Context context, Aweme aweme, int i, User user, boolean z, boolean z2) {
        LJIIIZ(context, aweme, i, user, z, z2, null);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.live.service.ICommercializeLiveService
    public final String LJIILJJIL(Aweme aweme, boolean z) {
        if (aweme == null) {
            return null;
        }
        if (AwemeExtKt.isAdTraffic(aweme) || AwemeExtKt.isPseudoAd(aweme)) {
            return LJJ(aweme, z);
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.live.service.ICommercializeLiveService
    public final void LJIILL(Integer num, Long l, String str, String str2) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.putOpt("timing", str);
        jSONObject.putOpt("live_type", str2);
        if (num != null) {
            num.intValue();
            jSONObject.putOpt("click_from", num);
        }
        if (l != null) {
            l.longValue();
            jSONObject.putOpt("creative_id", l);
        }
        047M.LJIJI("ad_live_timing", jSONObject);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.live.service.ICommercializeLiveService
    public final 064S LJIILLIIL(int i, String str, String str2, long j, String str3, String str4) {
        LiveAdCardApi.LIZ.getClass();
        return ((LiveAdCardApi) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(0lH2.LIZIZ).build().retrofit.LIZ(LiveAdCardApi.class)).getLiveAdCardInfo(str, str2, str3, i, j, str4);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.live.service.ICommercializeLiveService
    public final 0OA3 LJIIZILJ() {
        return new 1Mzw();
    }

    /* JADX WARN: Removed duplicated region for block: B:52:0x00b4  */
    @Override // com.ss.android.ugc.aweme.commercialize.live.service.ICommercializeLiveService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJ(com.ss.android.ugc.aweme.feed.model.Aweme r32, com.bytedance.android.livesdkapi.session.EnterRoomConfig r33, int r34, java.lang.String r35) {
        /*
            Method dump skipped, instructions count: 300
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.live.service.CommercializeLiveServiceImpl.LJIJ(com.ss.android.ugc.aweme.feed.model.Aweme, com.bytedance.android.livesdkapi.session.EnterRoomConfig, int, java.lang.String):void");
    }

    @Override // com.ss.android.ugc.aweme.commercialize.live.service.ICommercializeLiveService
    public final 0OA3 LJIJI() {
        return new 0OA7();
    }

    @Override // com.ss.android.ugc.aweme.commercialize.live.service.ICommercializeLiveService
    public final void LJIJJ(String str, String str2, Map map) {
        0Aeo r0;
        ILiveOuterService iLiveOuterService = (ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class);
        if (iLiveOuterService == null || (r0 = iLiveOuterService.d5()) == null || r0.LJJIZ() == null) {
            return;
        }
        C170120Rve.LIZ(str, str2, map, null);
    }

    public final void LJIL(int i, Aweme aweme) {
        if (Intrinsics.LJI(LJIILJJIL(aweme, false), "full_screen_feed_live") && i == 3) {
            05hD r2 = 05h4.LIZLLL("homepage_ad", "click", aweme.getAwemeRawAd());
            05hD r0 = 05hS.LJJIJL(aweme, "homepage_ad", "click");
            if (r0 != null) {
                r2 = r0;
            }
            r2.LIZJ("photo", "refer");
            r2.LIZIZ(C99830Ccl.LJ(aweme), "anchor_id");
            r2.LIZIZ(C99830Ccl.LJFF(aweme), "room_id");
            r2.LJIIIIZZ();
        }
    }

    @Override // com.ss.android.ugc.aweme.commercialize.live.service.ICommercializeLiveService
    public final String Od(String str) {
        return 1DaZ.LIZ(str);
    }
}
