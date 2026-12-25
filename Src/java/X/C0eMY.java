package X;

import android.content.Context;
import android.text.TextUtils;
import com.bytedance.ies.ugc.aweme.commercialize.search.arch.v2.module.item.ISearchInflowProductShopCardService;
import com.bytedance.ies.ugc.aweme.rich.model.CommonAdData;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.discover.model.Banner;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.FollowStatus;
import java.util.Collection;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.0EMY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EMY implements C0E2L {
    @Override // X.C0E2L
    public final void LIZ(Context context, Aweme aweme, FollowStatus followStatus) {
        JSONObject jSONObjectLJIIIZ;
        List list = 094Q.LIZ;
        if (05hS.LLFF(aweme)) {
            HashMap map = new HashMap();
            map.put("is_cheated_follow", Integer.valueOf((followStatus == null || !followStatus.isCheating()) ? 0 : 1));
            map.put("follow_status", Integer.valueOf(followStatus != null ? followStatus.getFollowStatus() : 1));
            jSONObjectLJIIIZ = 094Q.LJIIJJI(context, aweme, false, 094Q.LJFF(map));
        } else {
            jSONObjectLJIIIZ = 094Q.LJIIIZ(context, aweme);
        }
        094Q.LJJJJIZL(context, "follow", aweme, jSONObjectLJIIIZ);
    }

    @Override // X.C0E2L
    public final void LIZIZ(Context context, Banner banner, int i) {
        List list = 094Q.LIZ;
        HashMap map = new HashMap();
        map.put("banner_order", Integer.valueOf(i));
        0Jo9 r2 = 0Jo8.LIZ();
        r2.LIZIZ = "click";
        r2.LJIIIIZZ(banner.getLogExtra());
        r2.LIZ = "discovery_ad";
        r2.LJIIIZ("banner");
        r2.LIZLLL(Long.valueOf(banner.getCreativeId()));
        r2.LIZ(map);
        r2.LJIIJ(context);
        05hD r1 = 05h4.LJ("discovery_ad", "click", String.valueOf(banner.getCreativeId()), banner.getLogExtra(), "0");
        r1.LIZJ("banner", "refer");
        r1.LIZIZ(Integer.valueOf(i), "banner_order");
        r1.LJIIIZ();
        C45640FOk.LIZIZ("click", banner.getClickTrackUrlList(), Long.valueOf(banner.getCreativeId()), banner.getLogExtra(), new JSONObject(map));
    }

    @Override // X.C0E2L
    public final void LIZJ(Collection collection) {
        1QSz.LIZ((1OOO) null, collection);
    }

    @Override // X.C0E2L
    public final void LIZLLL(Context context, AwemeRawAd awemeRawAd, String str) {
        List list = 094Q.LIZ;
        if (context == null || awemeRawAd == null || TextUtils.isEmpty(str)) {
            return;
        }
        094Q.LJJJJJ(context, awemeRawAd, str, "hide_app", 094Q.LJIIL(context, awemeRawAd, false, (Map) null));
    }

    @Override // X.C0E2L
    public final void LJ(Context context, Aweme aweme) {
        094Q.LJJJJ(context, "like", aweme, 094Q.LJIIIZ(context, aweme));
    }

    @Override // X.C0E2L
    public final void LJFF(Context context, Aweme aweme) {
        094Q.LJJJJ(context, "like_cancel", aweme, 094Q.LJIIIZ(context, aweme));
    }

    @Override // X.C0E2L
    public final void LJI(Context context, long j, String str, UrlModel urlModel) {
        List list = 094Q.LIZ;
        0Jo9 r2 = 0Jo8.LIZ();
        r2.LIZIZ = "video_slide";
        r2.LJIIIIZZ(str);
        r2.LIZ = "discovery_ad";
        r2.LJIIIZ("video");
        r2.LIZLLL(Long.valueOf(j));
        r2.LJIIJ(context);
        05hD r0 = 05h4.LJ("discovery_ad", "video_slide", String.valueOf(j), str, "0");
        r0.LIZJ("video", "refer");
        r0.LJIIIZ();
        0Jo9 r22 = 0Jo8.LIZ();
        r22.LIZIZ = "click";
        r22.LJIIIIZZ(str);
        r22.LIZ = "discovery_ad";
        r22.LJIIIZ("video");
        r22.LIZLLL(Long.valueOf(j));
        r22.LJIIJ(context);
        05hD r02 = 05h4.LJ("discovery_ad", "click", String.valueOf(j), str, "0");
        r02.LIZJ("video", "refer");
        r02.LJIIIZ();
        C45640FOk.LIZ("click", urlModel, Long.valueOf(j), str);
    }

    @Override // X.C0E2L
    public final void LJII(Context context, Aweme aweme) {
        List list = 094Q.LIZ;
        0Jo9 r0 = 0Jo8.LIZ();
        r0.LIZ = "homepage_ad";
        r0.LIZIZ = "click_download";
        r0.LJ(aweme);
        r0.LJIIJ(context);
        if (aweme != null) {
            05h4.LIZLLL("homepage_ad", "click_download", aweme.getAwemeRawAd()).LJIIIZ();
        }
    }

    @Override // X.C0E2L
    public final void LJIIIIZZ(Context context, Aweme aweme) {
        AwemeRawAd awemeRawAdLJJIL;
        if (aweme != null) {
            if (08NB.LJIJJLI(aweme.getAwemeRawAd())) {
                ((ISearchInflowProductShopCardService) ServiceManager.get().getService(ISearchInflowProductShopCardService.class)).LIZJ(aweme.getAwemeRawAd());
                return;
            }
            AwemeRawAd awemeRawAdLJJIL2 = 05hS.LJJIL(aweme);
            if ((awemeRawAdLJJIL2 != null && awemeRawAdLJJIL2.isTopReachOdm() && !05hS.LLJIJIL(aweme)) || ((awemeRawAdLJJIL = 05hS.LJJIL(aweme)) != null && awemeRawAdLJJIL.getTopReachSequence() != 0 && !05hS.LLJIJIL(aweme))) {
                0CAQ.LIZIZ(aweme);
            }
        }
        094Q.LJJIJ(context, aweme);
    }

    @Override // X.C0E2L
    public final void LJIIIZ(Context context, Aweme aweme) {
        094Q.LJJJJIZL(context, "click_call", aweme, 094Q.LJIIIZ(context, aweme));
    }

    @Override // X.C0E2L
    public final void LJIIJ(Context context, Aweme aweme) {
        List list = 094Q.LIZ;
        0Jo9 r0 = 0Jo8.LIZ();
        r0.LIZ = "homepage_ad";
        r0.LIZIZ = "click_website";
        r0.LJ(aweme);
        r0.LJIIJ(context);
        if (aweme != null) {
            05h4.LIZLLL("homepage_ad", "click_website", aweme.getAwemeRawAd()).LJIIIZ();
        }
    }

    @Override // X.C0E2L
    public final JSONObject LJIIJJI(Context context, String str, JSONObject jSONObject) {
        094Q.LJJJJJL(context, str, jSONObject);
        return jSONObject;
    }

    @Override // X.C0E2L
    public final void LJIIL(Context context, Aweme aweme) {
        094Q.LJJIJL(context, aweme, (Map) null);
    }

    @Override // X.C0E2L
    public final void LJIILIIL(Context context, long j, String str, UrlModel urlModel, String str2) {
        List list = 094Q.LIZ;
        0Jo9 r1 = 0Jo8.LIZ();
        r1.LIZIZ = "auto_full_screen";
        r1.LIZ = "discovery_ad";
        r1.LJIIIZ("video");
        r1.LIZLLL(Long.valueOf(j));
        r1.LJIIIIZZ(str);
        r1.LJ.LIZ("item_id", str2);
        r1.LJIIJ(context);
        05hD r12 = 05h4.LJ("discovery_ad", "auto_full_screen", String.valueOf(j), str, "0");
        r12.LIZJ(str2, "item_id");
        r12.LIZJ("video", "refer");
        r12.LJIIIZ();
        C45640FOk.LIZ("click", urlModel, Long.valueOf(j), str);
    }

    @Override // X.C0E2L
    public final void LJIILJJIL(Context context, Aweme aweme) {
        094Q.LJJJJIZL(context, "follow_cancel", aweme, 094Q.LJIIIZ(context, aweme));
    }

    @Override // X.C0E2L
    public final void LJIILL(Context context, Aweme aweme, Map<String, String> map) {
        094Q.LJJIJL(context, aweme, map);
    }

    @Override // X.C0E2L
    public final void LJIILLIIL(Context context, Aweme aweme) {
        094Q.LJJIIZ(context, aweme, (FollowStatus) null);
    }

    @Override // X.C0E2L
    public final void LJIIZILJ(Context context, Aweme aweme) {
        JSONObject jSONObjectLJIIIZ = 094Q.LJIIIZ(context, aweme);
        if (094Q.LJIJI(context, aweme)) {
            094Q.LJJJJJ(context, aweme.getAwemeRawAd(), "receive_ad", "receive", jSONObjectLJIIIZ);
        }
    }

    @Override // X.C0E2L
    public final void LJIJ(Context context, Aweme aweme) {
        094Q.LJJIJIL(context, aweme, "button", (Map) null);
    }

    @Override // X.C0E2L
    public final void LJIJI(Context context, long j, String str, UrlModel urlModel) {
        List list = 094Q.LIZ;
        0Jo9 r1 = 0Jo8.LIZ();
        r1.LIZIZ = "click";
        r1.LJIIIIZZ(str);
        r1.LIZ = "discovery_ad";
        r1.LJIIIZ("title");
        r1.LIZLLL(Long.valueOf(j));
        r1.LJIIJ(context);
        05hD r12 = 05h4.LJ("discovery_ad", "click", String.valueOf(j), str, "0");
        r12.LIZJ("title", "refer");
        r12.LJIIIZ();
        C45640FOk.LIZ("click", urlModel, Long.valueOf(j), str);
    }

    @Override // X.C0E2L
    public final void LJIJJ(Context context, long j, String str, UrlModel urlModel) {
        List list = 094Q.LIZ;
        0Jo9 r1 = 0Jo8.LIZ();
        r1.LIZIZ = "show";
        r1.LJIIIIZZ(str);
        r1.LIZ = "discovery_ad";
        r1.LJIIIZ("hashtag");
        r1.LIZLLL(Long.valueOf(j));
        r1.LJIIJ(context);
        05hD r12 = 05h4.LJ("discovery_ad", "show", String.valueOf(j), str, "0");
        r12.LIZJ("hashtag", "refer");
        r12.LJIIIZ();
        C45640FOk.LIZ("show", urlModel, Long.valueOf(j), str);
    }

    @Override // X.C0E2L
    public final void LJIJJLI(Context context, Aweme aweme) {
        094Q.LJJJJ(context, "button_show", aweme, 094Q.LJIIIZ(context, aweme));
        094Q.LJJJJ(context, "othershow", aweme, 094Q.LJIIJ(context, aweme, "button"));
    }

    @Override // X.C0E2L
    public final void LJIL(Context context, Aweme aweme) {
        094Q.LJJJJIZL(context, "homepagelink_click", aweme, 094Q.LJIIIZ(context, aweme));
    }

    @Override // X.C0E2L
    public final void LJJ(Context context, Aweme aweme) {
        094Q.LJJJJ(context, "play_failed", aweme, 094Q.LJIIJJI(context, aweme, false, (Map) null));
    }

    @Override // X.C0E2L
    public final void LJJI(Context context, Aweme aweme) {
        094Q.LJJJJ(context, "challenge_click", aweme, 094Q.LJIIIZ(context, aweme));
    }

    @Override // X.C0E2L
    public final void LJJIFFI(String str, String str2, JSONObject jSONObject, long j) {
        List list = 094Q.LIZ;
        0KAN.LIZIZ(str, str2, j, jSONObject, (CommonAdData) null);
    }

    @Override // X.C0E2L
    public final void LJJII(Context context, Banner banner, int i) {
        List list = 094Q.LIZ;
        HashMap map = new HashMap();
        map.put("banner_order", Integer.valueOf(i));
        0Jo9 r2 = 0Jo8.LIZ();
        r2.LIZIZ = "show";
        r2.LJIIIIZZ(banner.getLogExtra());
        r2.LIZ = "discovery_ad";
        r2.LJIIIZ("banner");
        r2.LIZLLL(Long.valueOf(banner.getCreativeId()));
        r2.LIZ(map);
        r2.LJIIJ(context);
        05hD r1 = 05h4.LJ("discovery_ad", "show", String.valueOf(banner.getCreativeId()), banner.getLogExtra(), "0");
        r1.LIZJ("banner", "refer");
        r1.LIZIZ(Integer.valueOf(i), "banner_order");
        r1.LJIIIZ();
        C45640FOk.LIZIZ("show", banner.getTrackUrlList(), Long.valueOf(banner.getCreativeId()), banner.getLogExtra(), new JSONObject(map));
    }

    @Override // X.C0E2L
    public final void LJJIII(Context context, JSONObject jSONObject, Aweme aweme) {
        094Q.LJIILIIL(context, jSONObject, aweme);
        094Q.LJJJJ(context, "show_failed", aweme, jSONObject);
    }

    @Override // X.C0E2L
    public final void LJJIIJ(Context context, Aweme aweme) {
        094Q.LJJJJIZL(context, "click_button", aweme, 094Q.LJIIIZ(context, aweme));
    }

    @Override // X.C0E2L
    public final void LJJIIJZLJL(Context context, Aweme aweme) {
        094Q.LJJJJIZL(context, "click_redpacket", aweme, 094Q.LJIIIZ(context, aweme));
    }

    @Override // X.C0E2L
    public final void LJJIIZ(Context context, Aweme aweme, FollowStatus followStatus) {
        094Q.LJJIIZ(context, aweme, followStatus);
    }

    @Override // X.C0E2L
    public final void LJJIIZI(Context context, Aweme aweme, Map<String, Object> map, String str, String str2) {
        094Q.LJJIIJ(context, aweme, map, str, str2);
    }

    @Override // X.C0E2L
    public final void LJJIJ(long j, Context context, String str, String str2, String str3, JSONObject jSONObject) {
        094Q.LIZJ(context, str, str2, jSONObject, str3, j, (AwemeRawAd) null);
    }

    @Override // X.C0E2L
    public final void LJJIJIIJI(Context context, Aweme aweme) {
        List list = 094Q.LIZ;
        0Jo9 r4 = 0Jo8.LIZ();
        r4.LIZ = "draw_ad";
        r4.LIZIZ = "otherclick";
        r4.LJ(aweme);
        r4.LJIIIZ("comment_sign");
        r4.LIZ(094Q.LJIILL(aweme));
        r4.LJIIJ(context);
        if (aweme != null) {
            05hD r1 = 05h4.LIZLLL("draw_ad", "otherclick", aweme.getAwemeRawAd());
            r1.LIZJ("comment_sign", "refer");
            r1.LIZ(094Q.LJIILL(aweme));
            r1.LJIIIZ();
        }
    }

    @Override // X.C0E2L
    public final long LJJIJIIJIL(AwemeRawAd awemeRawAd) {
        List list = 094Q.LIZ;
        Long groupId = awemeRawAd.getGroupId();
        if (groupId == null) {
            return 0L;
        }
        return groupId.longValue();
    }

    @Override // X.C0E2L
    public final void logFeedRawAdClick(Context context, Aweme aweme, String str) {
        094Q.LJJIII(context, aweme, (Map) null, str);
    }
}
