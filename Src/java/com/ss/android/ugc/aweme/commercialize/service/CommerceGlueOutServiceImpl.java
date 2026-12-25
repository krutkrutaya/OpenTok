package com.ss.android.ugc.aweme.commercialize.service;

import X.02nn;
import X.03T3;
import X.03yQ;
import X.05h4;
import X.05hD;
import X.05hS;
import X.05ni;
import X.064M;
import X.06nK;
import X.07GW;
import X.07bu;
import X.07yS;
import X.0861;
import X.08QK;
import X.094Q;
import X.09De;
import X.0DV7;
import X.0FOk;
import X.0Ped;
import X.0mT1;
import X.0mlP;
import X.1J54;
import X.1bBy;
import X.C0JBR;
import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.commercialize.appmeasurement.IAppMeasurementProvider;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class CommerceGlueOutServiceImpl implements ICommerceGlueOutService {
    @Override // com.ss.android.ugc.aweme.commercialize.service.ICommerceGlueOutService
    public final long LIZ() {
        return 07yS.LJIJI().LJIIZILJ;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.ICommerceGlueOutService
    public final void LIZIZ(String str, String str2, JSONObject jSONObject) {
        094Q.LJJJ(str, str2, jSONObject);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.ICommerceGlueOutService
    public final void LIZJ(02nn r1, String str, String str2) {
        094Q.LJJJI(r1, str, str2);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.ICommerceGlueOutService
    public final boolean LIZLLL(Aweme aweme) {
        return 0861.LJIIIZ(aweme);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.ICommerceGlueOutService
    public final void LJ(Context context, Aweme aweme) {
        094Q.LJJJJ(context, "like", aweme, 094Q.LJIIIZ(context, aweme));
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.ICommerceGlueOutService
    public final void LJFF(Context context, Aweme aweme) {
        094Q.LJJJJ(context, "like_cancel", aweme, 094Q.LJIIIZ(context, aweme));
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.ICommerceGlueOutService
    public final void LJI(Context context, Aweme aweme) {
        AwemeRawAd awemeRawAd;
        HashMap map;
        if (!094Q.LJIJI(context, aweme) || (awemeRawAd = aweme.getAwemeRawAd()) == null || 03T3.LJ(awemeRawAd.getOpenUrl())) {
            return;
        }
        Uri uri = UriProtector.parse(awemeRawAd.getOpenUrl());
        if ("webcast_room".equals(uri.getHost()) && "ad_link".equals(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "enter_from_merge"))) {
            HashMap map2 = new HashMap();
            map2.put("enter_from_merge", "ad_link");
            map2.put("action_type", "click");
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "enter_method");
            if (!03T3.LJ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) {
                map2.put("enter_method", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
            }
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "user_id");
            if (!03T3.LJ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2)) {
                map2.put("anchor_id", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2);
            }
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "room_id");
            if (!03T3.LJ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3)) {
                map2.put("room_id", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3);
            }
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "video_id");
            if (!03T3.LJ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4)) {
                map2.put("video_id", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4);
            }
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "log_pb");
            if (!03T3.LJ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5)) {
                map2.put("log_pb", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5);
            }
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter6 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "request_id");
            if (!03T3.LJ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter6)) {
                map2.put("request_id", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter6);
            }
            LiveRoomStruct newLiveRoomDataExt = AwemeExtKt.getNewLiveRoomDataExt(aweme);
            if (newLiveRoomDataExt == null) {
                map = new HashMap();
            } else {
                map = new HashMap();
                if (newLiveRoomDataExt.roomLayout == 1) {
                    map.put("live_type", "game");
                } else if (newLiveRoomDataExt.liveTypeAudio) {
                    map.put("live_type", "voice_type");
                } else if (newLiveRoomDataExt.isThirdParty) {
                    map.put("live_type", "thirdparty");
                } else {
                    map.put("live_type", "video_live");
                }
            }
            map2.putAll(map);
            LiveRoomStruct newLiveRoomDataExt2 = AwemeExtKt.getNewLiveRoomDataExt(aweme);
            HashMap map3 = new HashMap();
            if (newLiveRoomDataExt2 != null && newLiveRoomDataExt2.withLinkmic && (newLiveRoomDataExt2.liveTypeAudio || newLiveRoomDataExt2.linkMicLayout == 16)) {
                map3.put("interact_function", "chat_room");
            }
            map2.putAll(map3);
            06nK.LJIIJ(map2);
        }
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.ICommerceGlueOutService
    public final void LJII(UrlModel urlModel, Long l, String str, Function2 function2) {
        0FOk.LIZ("click", urlModel, l, str);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.ICommerceGlueOutService
    public final void LJIIIIZZ(Context context, Aweme aweme) {
        094Q.LJJJJI(context, "background_ad", "click_message", aweme, 094Q.LJIIJJI(context, aweme, false, (Map) null));
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.ICommerceGlueOutService
    public final void LJIIIZ(Aweme aweme, int i) {
        List list = 094Q.LIZ;
        float fLIZ = 05ni.LIZ();
        int videoLength = aweme.getVideo() != null ? aweme.getVideo().getVideoLength() : 0;
        IAppMeasurementProvider iAppMeasurementProvider = 094Q.LIZLLL;
        boolean z = iAppMeasurementProvider != null && iAppMeasurementProvider.LIZIZ(aweme, "RawAdPlay");
        boolean zLJFF = 07GW.LJFF();
        boolean zLJ = 07GW.LJ();
        boolean zLIZJ = 07GW.LIZJ();
        if (!(zLJ && z) && (05hS.LJJLIL(aweme) || 05hS.LLILLIZIL(aweme))) {
            AwemeRawAd awemeRawAdLJJIL = 05hS.LJJIL(aweme);
            05hD r2 = 05h4.LIZLLL("draw_ad", "play", awemeRawAdLJJIL);
            if (awemeRawAdLJJIL == null || !awemeRawAdLJJIL.isStoryAds() || 05hS.LLIILII(aweme)) {
                i = 07yS.LJIJI().LJIILJJIL(r2, aweme);
            }
            r2.LIZJ(Integer.valueOf(videoLength), "video_length");
            r2.LIZIZ(Integer.valueOf(i), "play_order");
            r2.LIZIZ(Float.valueOf(fLIZ), "playervol");
            r2.LIZIZ(094Q.LJI(aweme), "anchor_id");
            r2.LIZIZ(094Q.LJIIZILJ(aweme), "room_id");
            r2.LIZIZ(07yS.LJIIZILJ(aweme), "bsh_video_id");
            r2.LIZIZ(094Q.LJIJ(aweme) ? 1 : null, "aweme_updated");
            if (064M.LJIIJJI(aweme) && 064M.LJFF(aweme)) {
                r2.LIZIZ(String.valueOf(064M.LJFF(aweme)), "is_encrypt");
            }
            String strLJ = 07yS.LJ(aweme);
            if (strLJ != null && !strLJ.isEmpty()) {
                r2.LIZIZ(strLJ, "bsh_card_area");
            }
            if (05hS.LLILLIZIL(aweme)) {
                1bBy.LIZ.getClass();
                r2.LIZIZ("1", 1bBy.LIZIZ.LIZ);
            }
            if (z) {
                if (zLIZJ) {
                    r2.LIZIZ("1", "ams_also_reported");
                }
                if (zLJFF) {
                    r2.LIZIZ("1", "track_from_online_in_ams");
                }
            }
            r2.LJIIIZ();
        }
        AwemeRawAd awemeRawAdLJJIL2 = 05hS.LJJIL(aweme);
        if (AwemeExtKt.isAdTraffic(aweme) && awemeRawAdLJJIL2 != null) {
            0FOk.LIZ("play", awemeRawAdLJJIL2.getPlayTrackUrlList(), awemeRawAdLJJIL2.getCreativeId(), awemeRawAdLJJIL2.getLogExtra());
        }
        if (AwemeExtKt.isAdTraffic(aweme)) {
            0DV7.LIZ(aweme);
            0DV7.LIZIZ().put(aweme, 0);
        }
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.ICommerceGlueOutService
    public final void LJIIJ(Context context, Aweme aweme, Map<String, String> map) throws JSONException {
        JSONObject jSONObjectLJIIJJI = 094Q.LJIIJJI(context, aweme, true, map);
        HashMap map2 = new HashMap();
        map2.put("anchor_id", 094Q.LJI(aweme));
        map2.put("room_id", 094Q.LJIIZILJ(aweme));
        if (aweme != null && aweme.getAwemeRawAd() != null) {
            map2.put("pack_content_type", aweme.getAwemeRawAd().getType());
        }
        094Q.LJJJJL(aweme, map2);
        if (aweme.isAd() && !05hS.LLJIJIL(aweme) && !09De.LJIJJLI(aweme) && aweme.getAwemeRawAd().getRollType() != 1) {
            094Q.LJJJJLI(System.currentTimeMillis(), aweme.getAwemeRawAd().getCreativeIdStr(), map2);
        }
        0Ped.LIZ(aweme, map.get("refer"), map2, false);
        try {
            jSONObjectLJIIJJI.put("ad_extra_data", GsonProtectorUtils.toJson(new Gson(), map2));
        } catch (JSONException e) {
            03yQ.LJ(e);
        }
        094Q.LJJJIL(context, "click", aweme, jSONObjectLJIIJJI);
        if (05hS.LJJLIL(aweme)) {
            AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
            0FOk.LIZ("click", awemeRawAd.getClickTrackUrlList(), awemeRawAd.getCreativeId(), awemeRawAd.getLogExtra());
        }
        map.get("refer");
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.ICommerceGlueOutService
    public final void LJIIJJI(Context context, Aweme aweme, String str, Map map) {
        094Q.LJJIJIL(context, aweme, str, map);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.ICommerceGlueOutService
    public final void LJIIL(Context context, Aweme aweme, String str) {
        094Q.LJJIIZI(context, aweme, str);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.ICommerceGlueOutService
    public final void LJIILIIL(String str, String str2) {
        List list = 094Q.LIZ;
        if (TextUtils.equals("click", str)) {
            0DV7.LJFF(str2);
        }
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.ICommerceGlueOutService
    public final void LJIILJJIL(Context context, Aweme aweme, Map<String, String> map) {
        094Q.LJJIJL(context, aweme, map);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.ICommerceGlueOutService
    public final void LJIILL(Context context, Aweme aweme) {
        094Q.LJJIJLIJ(context, aweme, (Map) null);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.ICommerceGlueOutService
    public final void LJIILLIIL(Context context, Aweme aweme) {
        07yS.LJIJI().getClass();
        07yS.LJJ(aweme);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.ICommerceGlueOutService
    public final void LJIIZILJ(Context context, Aweme aweme, Map map) {
        094Q.LJJIJLIJ(context, aweme, map);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.ICommerceGlueOutService
    public final void LJIJ(Context context, Aweme aweme) {
        094Q.LJJJJIZL(context, "click_start", aweme, 094Q.LJIIIZ(context, aweme));
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.ICommerceGlueOutService
    public final void LJIJI(Context context, Aweme aweme) {
        094Q.LJJJJ(context, "ad_click", aweme, 094Q.LJIIIZ(context, aweme));
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.ICommerceGlueOutService
    public final void LJIJJ(Context context, Aweme aweme, String str) {
        094Q.LJJIII(context, aweme, (Map) null, str);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.ICommerceGlueOutService
    public final void LJIJJLI(Context context, Aweme aweme) {
        094Q.LJJJJ(context, "click_form", aweme, 094Q.LJIIIZ(context, aweme));
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.ICommerceGlueOutService
    public final void LJIL(Context context, Aweme aweme) {
        094Q.LJJJJ(context, "click_call", aweme, 094Q.LJIIIZ(context, aweme));
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.ICommerceGlueOutService
    public final void LJJ(Context context, Aweme aweme) {
        094Q.LJJ(context, aweme);
    }

    /* JADX WARN: Removed duplicated region for block: B:68:0x0155  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0196  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x01b9  */
    @Override // com.ss.android.ugc.aweme.commercialize.service.ICommerceGlueOutService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJI(int r15, long r16, com.ss.android.ugc.aweme.feed.model.Aweme r18) {
        /*
            Method dump skipped, instructions count: 450
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.service.CommerceGlueOutServiceImpl.LJJI(int, long, com.ss.android.ugc.aweme.feed.model.Aweme):void");
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.ICommerceGlueOutService
    public final boolean LJJIFFI(02nn r2, Aweme aweme) {
        return 1J54.LIZ(r2, aweme);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.ICommerceGlueOutService
    public final void LJJII(Context context, Aweme aweme) {
        094Q.LJJJIL(context, "click_call", aweme, 094Q.LJIIIZ(context, aweme));
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.ICommerceGlueOutService
    public final void LJJIII(Context context, Aweme aweme) {
        094Q.LJJJJ(context, "othershow", aweme, 094Q.LJIIJ(context, aweme, "sticker"));
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.ICommerceGlueOutService
    public final void LJJIIJ(Context context, Aweme aweme) {
        094Q.LJJJJ(context, "click_message", aweme, 094Q.LJIIJJI(context, aweme, false, (Map) null));
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.ICommerceGlueOutService
    public final void LJJIIJZLJL(Context context, Aweme aweme) {
        094Q.LJJJJ(context, "click_button", aweme, 094Q.LJIIIZ(context, aweme));
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.ICommerceGlueOutService
    public final void LJJIIZ(Context context, Aweme aweme, Map<String, String> map, String str) {
        094Q.LJJIII(context, aweme, map, str);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.ICommerceGlueOutService
    public final void LJJIIZI(Context context, Aweme aweme) {
        094Q.LJJJJI(context, "draw_ad", "click_message", aweme, 094Q.LJIIJJI(context, aweme, false, (Map) null));
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.ICommerceGlueOutService
    public final void LJJIJ(Context context, Aweme aweme) {
        094Q.LJJJJ(context, "click_coupon", aweme, 094Q.LJIIIZ(context, aweme));
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.ICommerceGlueOutService
    public final void LJJIJIIJI(Context context, Aweme aweme, String str) {
        094Q.LJJII(context, aweme, str, (Map) null);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.ICommerceGlueOutService
    public final void LJJIJIIJIL(Context context, Aweme aweme) {
        094Q.LJJJJ(context, "click_start", aweme, 094Q.LJIIIZ(context, aweme));
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.ICommerceGlueOutService
    public final void LJJIJIL(Context context, Aweme aweme) {
        094Q.LJJJJ(context, "otherclick", aweme, 094Q.LJIIJ(context, aweme, "sticker"));
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.ICommerceGlueOutService
    public final void LJJIJL(Context context, Aweme aweme) {
        094Q.LJJJIL(context, "click_start", aweme, 094Q.LJIIIZ(context, aweme));
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.ICommerceGlueOutService
    public final void LJJIJLIJ(Context context, Aweme aweme) {
        094Q.LJJJJ(context, "music_click", aweme, 094Q.LJIIIZ(context, aweme));
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.ICommerceGlueOutService
    public final void LJJIL(Aweme aweme, Aweme aweme2) {
        0mlP.LIZIZ(aweme, aweme2);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.ICommerceGlueOutService
    public final void LJJIZ(Context context, Aweme aweme) {
        094Q.LJJJIL(context, "click_button", aweme, 094Q.LJIIIZ(context, aweme));
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.ICommerceGlueOutService
    public final 0mT1 LJJJ(07bu r2) {
        return new 0mT1(r2);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.ICommerceGlueOutService
    public final void LJJJI(Context context, Aweme aweme) {
        094Q.LJJJJ(context, "click_redpacket", aweme, 094Q.LJIIIZ(context, aweme));
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.ICommerceGlueOutService
    public final void LJJJIL(Context context, Aweme aweme, String str) {
        094Q.LJJIJIL(context, aweme, str, (Map) null);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.ICommerceGlueOutService
    public final void LJJJJ(Context context, Aweme aweme) {
        094Q.LJJIJIIJI(context, aweme, "");
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.ICommerceGlueOutService
    public final boolean LJJJJI(Aweme aweme) {
        return 0861.LJIIIIZZ(aweme);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.ICommerceGlueOutService
    public final void LJJJJIZL(Context context, Aweme aweme) {
        094Q.LJJJIL(context, "click_coupon", aweme, 094Q.LJIIIZ(context, aweme));
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.ICommerceGlueOutService
    public final void LJJJJJ(Context context, Aweme aweme) throws JSONException {
        if (094Q.LJIJI(context, aweme)) {
            JSONObject jSONObjectLJIIJJI = 094Q.LJIIJJI(context, aweme, true, (Map) null);
            try {
                jSONObjectLJIIJJI.put("refer", "photo");
            } catch (JSONException e) {
                03yQ.LJ(e);
            }
            094Q.LJJJJJ(context, aweme.getAwemeRawAd(), "homepage_ad", "click", jSONObjectLJIIJJI);
        }
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.ICommerceGlueOutService
    public final boolean LJJJJJL(Aweme aweme, List<? extends Aweme> list) {
        return 0mlP.LIZ(aweme, list);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.ICommerceGlueOutService
    public final void LJJJJL(Aweme aweme) {
        List list = 094Q.LIZ;
        05h4.LIZLLL("draw_ad", "show_100pct", aweme.getAwemeRawAd()).LJIIIIZZ();
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.ICommerceGlueOutService
    public final void LJJJJLI(Context context, Aweme aweme, String str) {
        094Q.LJJIJIIJI(context, aweme, str);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.ICommerceGlueOutService
    public final void LJJJJLL(Context context, Aweme aweme) {
        094Q.LJJIJ(context, aweme);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.ICommerceGlueOutService
    public final void LJJJJZ(Context context, Aweme aweme, String str, Map<String, ? extends Object> map) {
        094Q.LJJII(context, aweme, str, map);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.ICommerceGlueOutService
    public final void LJJJJZI(C0JBR c0jbr) {
        0861.LJIIZILJ(c0jbr);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.ICommerceGlueOutService
    public final void LJJJLIIL(Context context, Aweme aweme) {
        094Q.LJJIII(context, aweme, (Map) null, (String) null);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.ICommerceGlueOutService
    public final void LJJJLL(Context context, Aweme aweme) {
        094Q.LJJJIL(context, "click_redpacket", aweme, 094Q.LJIIIZ(context, aweme));
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.ICommerceGlueOutService
    public final void LJJJLZIJ(Context context, Aweme aweme, 08QK r3, int i) {
        094Q.LIZIZ(aweme, r3, i);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.ICommerceGlueOutService
    public final int LJJLIIIJL() {
        return 07yS.LJIJI().LJIIJ + 1;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.ICommerceGlueOutService
    public final long getCurrentPosition() {
        return 07yS.LJIJI().LJI();
    }
}
