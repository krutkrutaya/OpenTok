package X;

import android.content.Context;
import android.os.Bundle;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.game.IGameTopicService;
import com.bytedance.android.live.liveinteract.multiguestv3.PreviewMgGuideInviteUidListChannel;
import com.bytedance.android.livesdk.broadcast.PreviewLiveModeTitleChannel;
import com.bytedance.android.livesdk.broadcast.PreviewPromoteTopicChannel;
import com.bytedance.android.livesdk.broadcast.PreviewSourceParamsDataChannel;
import com.bytedance.android.livesdk.broadcast.PreviewTitleChannel;
import com.bytedance.android.livesdk.dataChannel.HashtagChangedChannel;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.dataChannel.OpenInteractPanelChannel;
import com.bytedance.android.livesdk.dataChannel.OpenViewerWishesSetupChannel;
import com.bytedance.android.livesdk.dataChannel.PreviewRevisionCoverChangeChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveHostSimulateAutoStartMessage;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveHostSimulationEnable;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicPlaybookCoverSchemaSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestPreInviteGuestParamsEnableSetting;
import com.bytedance.android.livesdk.model.GameTag;
import com.bytedance.android.livesdk.model.Hashtag;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0ilM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C197670ilM {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(String str, JSONObject jSONObject) {
        int iIntValue;
        if (!jSONObject.has(str) || jSONObject.isNull(str)) {
            return null;
        }
        Object objOpt = jSONObject.opt(str);
        if ((objOpt instanceof Number) && (iIntValue = ((Number) objOpt).intValue()) >= 0) {
            return String.valueOf(iIntValue);
        }
        return null;
    }

    public static void LIZIZ(Context context, DataChannel dataChannel, Bundle bundle) {
        Integer numValueOf;
        Hashtag hashtagPX0;
        Context contextLJJIJIIJI;
        String string = bundle.getString("enter_from_type");
        String string2 = bundle.getString("enter_from");
        String string3 = bundle.getString("enter_method", "");
        String string4 = bundle.getString("live_tab_show_type", "");
        C196110iiq c196110iiq = (C196110iiq) dataChannel.fY(C147350h7I.class);
        if (c196110iiq != null && c196110iiq.LJII) {
            c196110iiq.LJIIIIZZ = bundle.getLong("check_permission_duration", 0L);
            long j = bundle.getLong("start_add_preview_fragment_time", 0L);
            if (j > 0) {
                c196110iiq.LJ = j;
                c196110iiq.LJIIIZ = System.currentTimeMillis() - j;
            }
        }
        LiveMode liveMode = (LiveMode) dataChannel.fY(LiveModeChannel.class);
        dataChannel.Zk0(C150260hBz.class, string);
        dataChannel.Zk0(C0iLD.class, string2);
        dataChannel.Zk0(C197800ilZ.class, string3);
        dataChannel.Zk0(C197850ile.class, string4);
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        dataChannelGlobal.Ya3(1VYM.class, "");
        dataChannelGlobal.Ya3(1VYR.class, new LinkedHashMap());
        dataChannelGlobal.Ya3(1VX6.class, Boolean.FALSE);
        if (LiveHostSimulationEnable.enable()) {
            C0HAL.s3.LJFF("");
            C0HAL.t3.LJFF("");
        }
        String string5 = bundle.getString("sourceParams");
        if (string5 != null) {
            try {
                JSONObject jSONObject = new JSONObject(string5);
                dataChannel.Pz1(PreviewSourceParamsDataChannel.class, jSONObject);
                String strOptString = jSONObject.optString("request_from");
                String strOptString2 = jSONObject.optString("request_page");
                long jOptLong = jSONObject.optLong("hashtag_id");
                long jOptLong2 = jSONObject.optLong("game_tag_id");
                String strOptString3 = jSONObject.optString("game_tag_name");
                String strOptString4 = jSONObject.optString("hashtag_title");
                int iOptInt = jSONObject.optInt("showApplyDialog");
                int iOptInt2 = jSONObject.optInt("room_create_source");
                String strOptString5 = jSONObject.optString("create_source_detail");
                String strOptString6 = jSONObject.optString("popup_panel_url");
                String strOptString7 = jSONObject.optString("entrance_request_id");
                String strOptString8 = jSONObject.optString("entrance_room_id");
                String strOptString9 = jSONObject.optString("toplive_guidance_type");
                String strOptString10 = jSONObject.optString("click_position");
                String strOptString11 = jSONObject.optString("toplive_guidance_is_show_tooltip", "0");
                try {
                    numValueOf = Integer.valueOf(jSONObject.optInt("gp_open_current_promote"));
                    030D.constructor-impl(numValueOf);
                } catch (Throwable th) {
                    numValueOf = new 030F(th);
                    030D.constructor-impl(numValueOf);
                }
                if (030D.isFailure-impl(numValueOf)) {
                    numValueOf = 0;
                }
                String strValueOf = String.valueOf(numValueOf.intValue());
                if (07DH.LJ(strOptString8)) {
                    Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("entrance_room_id", strOptString8)});
                    if (07DH.LJ(strOptString7)) {
                        mapLJIILJJIL.put("entrance_request_id", strOptString7);
                    }
                    dataChannel.Zk0(C197720ilR.class, mapLJIILJJIL);
                }
                if (07DH.LJ(strOptString9)) {
                    dataChannel.Zk0(C197710ilQ.class, 02y9.LJIIJJI(new Pair[]{new Pair("guidance_type", strOptString9), new Pair("is_show_tooltip", strOptString11), new Pair("click_position", strOptString10)}));
                }
                String strOptString12 = jSONObject.optString("template_id");
                if (strOptString12.length() > 0) {
                    dataChannel.Zk0(C197820ilb.class, strOptString12);
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                String strOptString13 = jSONObject.optString("push_from");
                if (07DH.LJ(strOptString13) && strOptString13 != null) {
                    linkedHashMap.put("push_from", strOptString13);
                }
                String strOptString14 = jSONObject.optString("entrance_request_id");
                if (07DH.LJ(strOptString14) && strOptString14 != null) {
                    linkedHashMap.put("entrance_request_id", strOptString14);
                }
                String strOptString15 = jSONObject.optString("request_id");
                if (07DH.LJ(strOptString15) && strOptString15 != null) {
                    linkedHashMap.put("request_id", strOptString15);
                }
                String strOptString16 = jSONObject.optString("is_ad");
                if (07DH.LJ(strOptString16) && strOptString16 != null) {
                    linkedHashMap.put("is_ad", strOptString16);
                }
                if (C30430H7a.LJJIJIIJI(jSONObject.optString("item_id"))) {
                    strOptString12 = jSONObject.optString("item_id");
                }
                if (07DH.LJ(strOptString12) && strOptString12 != null) {
                    linkedHashMap.put("item_id", strOptString12);
                }
                if (!linkedHashMap.isEmpty()) {
                    dataChannel.Zk0(C197660ilL.class, linkedHashMap);
                }
                String strOptString17 = jSONObject.optString("feed_text_type");
                if (07DH.LJ(strOptString17)) {
                    dataChannel.Zk0(C147220h75.class, strOptString17);
                }
                String strOptString18 = jSONObject.optString("enter_from");
                if (07DH.LJ(strOptString18)) {
                    dataChannel.Zk0(C0iLD.class, strOptString18);
                }
                Map<String, String> mapLIZIZ = C198920inN.LIZIZ(jSONObject);
                dataChannel.Zk0(C197700ilP.class, mapLIZIZ);
                DataChannelGlobal dataChannelGlobal2 = DataChannelGlobal.LLJJIJIL;
                C199090ine c199090ine = (C199090ine) dataChannelGlobal2.fY(1VY6.class);
                if (c199090ine != null) {
                    c199090ine.LIZJ();
                }
                if (!07DH.LJ(jSONObject.optString("report_ad_via_web"))) {
                    C199090ine c199090ine2 = new C199090ine();
                    dataChannelGlobal2.Ya3(1VY6.class, c199090ine2);
                    c199090ine2.LIZIZ(mapLIZIZ);
                }
                if (C198920inN.LIZ("is_from_ads", jSONObject)) {
                    dataChannel.Zk0(C0iLD.class, "tiktok_ads");
                }
                if (07DH.LJ(jSONObject.optString("lschannel"))) {
                    dataChannel.Zk0(C197810ila.class, jSONObject.optString("lschannel"));
                }
                String strOptString19 = jSONObject.optString("effect_resource_id");
                if (strOptString19.length() > 0) {
                    dataChannel.Zk0(C147200h73.class, strOptString19);
                }
                Long lLJIILIIL = 02xx.LJIILIIL(jSONObject.optString("mt_co_host_offlive_inviter_id"));
                dataChannelGlobal2.Ya3(1VWx.class, Long.valueOf(lLJIILIIL != null ? lLJIILIIL.longValue() : 0L));
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                String str = (String) dataChannel.fY(C0iLD.class);
                if (str == null) {
                    str = "";
                }
                linkedHashMap2.put("enter_from", str);
                String strOptString20 = jSONObject.optString("remind_channel");
                if (07DH.LJ(strOptString20) && strOptString20 != null) {
                    linkedHashMap2.put("remind_channel", strOptString20);
                }
                String strOptString21 = jSONObject.optString("mapping_id");
                if (07DH.LJ(strOptString21) && strOptString21 != null) {
                    linkedHashMap2.put("mapping_id", strOptString21);
                }
                String strOptString22 = jSONObject.optString("pull_cohost_panel");
                if (07DH.LJ(strOptString22) && strOptString22 != null) {
                    linkedHashMap2.put("pull_cohost_panel", strOptString22);
                }
                String strOptString23 = jSONObject.optString("token");
                if (07DH.LJ(strOptString23) && strOptString23 != null) {
                    linkedHashMap2.put("token", strOptString23);
                }
                String strLIZLLL = LIZLLL(jSONObject);
                if (strLIZLLL != null) {
                    linkedHashMap2.put("source", strLIZLLL);
                }
                if (!linkedHashMap2.isEmpty()) {
                    dataChannelGlobal2.Ya3(1VYQ.class, linkedHashMap2);
                }
                dataChannelGlobal2.Ya3(1VX8.class, Boolean.valueOf(Boolean.parseBoolean(jSONObject.optString("show_playbook_banner"))));
                String strOptString24 = jSONObject.optString("banner_id");
                String strOptString25 = jSONObject.optString("banner_from");
                boolean zOptBoolean = jSONObject.optBoolean("use_internal_schema", false);
                String strOptString26 = jSONObject.optString("schema_params");
                boolean zOptBoolean2 = jSONObject.optBoolean("auto_karaoke", false);
                0Sq2 r5 = C0zEV.LIZLLL();
                if (r5 != null) {
                    r5.LIZIZ = zOptBoolean2;
                }
                if (zOptBoolean && strOptString26.length() > 0) {
                    dataChannel.Zk0(C193840ifB.class, strOptString26);
                }
                if (jSONObject.optBoolean("should_show_encourage_guidance", false)) {
                    dataChannel.Zk0(C196570ija.class, new C197890ili(jSONObject.optString("push_from", ""), jSONObject.optString("push_label", ""), jSONObject.optString("rule_id", "")));
                }
                if (jSONObject.optBoolean("should_show_new_host_encourage_guidance", false)) {
                    dataChannel.Zk0(C196530ijW.class, Boolean.TRUE);
                }
                String strOptString27 = jSONObject.optString("push_from");
                String strOptString28 = jSONObject.optString("rank_enter_type");
                if (07DH.LJ(strOptString27) || 07DH.LJ(strOptString28)) {
                    Bundle bundle2 = new Bundle();
                    00fM.LJJIL("push_from", strOptString27, bundle2);
                    00fM.LJJIL("rank_enter_type", strOptString28, bundle2);
                    dataChannel.Zk0(C197790ilY.class, bundle2);
                }
                C153530hHG.LIZ(dataChannel, jSONObject);
                if (MultiGuestPreInviteGuestParamsEnableSetting.INSTANCE.isEnable()) {
                    LIZJ(jSONObject);
                }
                0sb9.LIZIZ(dataChannel, jSONObject);
                0sbu.LIZ(dataChannel, jSONObject);
                String strOptString29 = jSONObject.optString("live_title");
                if (strOptString29.length() > 0) {
                    Map map = (Map) dataChannel.fY(PreviewLiveModeTitleChannel.class);
                    if (map != null) {
                        LiveMode liveModeLIZJ = 0SUt.LIZJ(dataChannel);
                        if (liveModeLIZJ == null) {
                            liveModeLIZJ = LiveMode.VIDEO;
                        }
                        map.put(liveModeLIZJ, strOptString29);
                    }
                    dataChannel.Pz1(PreviewTitleChannel.class, strOptString29);
                }
                if (LinkMicPlaybookCoverSchemaSetting.INSTANCE.isEnable()) {
                    String strOptString30 = jSONObject.optString("cover_url");
                    String strOptString31 = jSONObject.optString("cover_uri");
                    if (C30430H7a.LJJIJIIJI(strOptString30) && C30430H7a.LJJIJIIJI(strOptString31)) {
                        dataChannel.Pz1(PreviewRevisionCoverChangeChannel.class, new Pair(strOptString31, Collections.singletonList(strOptString30)));
                    }
                }
                dataChannel.Zk0(C197750ilU.class, Integer.valueOf(iOptInt2));
                dataChannel.Zk0(C197860ilf.class, strOptString5);
                dataChannel.Zk0(C147210h74.class, strOptString6);
                dataChannelGlobal2.Ya3(1VXM.class, strOptString24);
                dataChannelGlobal2.Ya3(1VXN.class, strOptString25);
                dataChannel.Zk0(C198330imQ.class, new C198580imp(jSONObject.optString("child_tab"), jSONObject.optString("convert_game_live_acu_type"), jSONObject.optString("tmp_id")));
                dataChannelGlobal2.Ya3(1VYM.class, strOptString);
                dataChannelGlobal2.Ya3(1VX6.class, Boolean.valueOf(jSONObject.optInt("auto_open_lets_dance") == 1));
                if (Intrinsics.LJI(jSONObject.optString("display_viewerwishes_setup", ""), "1")) {
                    String strOptString32 = jSONObject.optString("scene");
                    if (strOptString32 == null) {
                        strOptString32 = "";
                    }
                    String strOptString33 = jSONObject.optString("skip_new_guidance");
                    if (strOptString33 == null) {
                        strOptString33 = "";
                    }
                    boolean zLJI = Intrinsics.LJI(strOptString33, "1");
                    String strOptString34 = jSONObject.optString("campaign_gift_list");
                    if (strOptString34 == null) {
                        strOptString34 = "";
                    }
                    String strOptString35 = jSONObject.optString("campaign_name");
                    if (strOptString35 == null) {
                        strOptString35 = "";
                    }
                    String strOptString36 = jSONObject.optString("campaign_activity_id");
                    if (strOptString36 == null) {
                        strOptString36 = "";
                    }
                    String strOptString37 = jSONObject.optString("save_type");
                    if (strOptString37 == null) {
                        strOptString37 = "";
                    }
                    String strOptString38 = jSONObject.optString("template_id");
                    if (strOptString38 == null) {
                        strOptString38 = "";
                    }
                    dataChannel.Pz1(OpenViewerWishesSetupChannel.class, new C199870iou(strOptString32, strOptString34, strOptString35, strOptString36, strOptString37, strOptString38, zLJI));
                }
                if (Intrinsics.LJI(jSONObject.optString("display_interaction", "0"), "1")) {
                    dataChannel.Pz1(OpenInteractPanelChannel.class, Boolean.TRUE);
                }
                dataChannel.Zk0(C194540igJ.class, strOptString2);
                dataChannel.Zk0(C197730ilS.class, 02y8.LJ(new Pair("gp_open_current_promote", strValueOf)));
                Long lValueOf = Long.valueOf(jOptLong2);
                if (lValueOf.longValue() != 0) {
                    long jLongValue = lValueOf.longValue();
                    GameTag gameTag = new GameTag((Long) null, (String) null, (String) null, (String) null, 0, (String) null, (String) null, (List) null, (List) null, 511, (DefaultConstructorMarker) null);
                    gameTag.id = Long.valueOf(jLongValue);
                    strOptString3.toString();
                    gameTag.showName = strOptString3;
                    C197990ils.LIZLLL(gameTag);
                    dataChannel.Zk0(C197880ilh.class, String.valueOf(jLongValue));
                }
                if (jOptLong == 0 || Intrinsics.LJI(strOptString4, "")) {
                    hashtagPX0 = ((IGameTopicService) 04jJ.LIZJ(IGameTopicService.class)).PX0(liveMode);
                } else {
                    hashtagPX0 = new Hashtag(Long.valueOf(jOptLong), strOptString4, (ImageModel) null, 0);
                    C197990ils.LJ(hashtagPX0);
                }
                dataChannel.Pz1(HashtagChangedChannel.class, hashtagPX0);
                if (iOptInt == 1 && (contextLJJIJIIJI = 0Rzy.LJJIJIIJI(context, false)) != null) {
                    C198910inM.LIZIZ(dataChannel, contextLJJIJIIJI, liveMode.getModeFromServer());
                }
                Integer numValueOf2 = Integer.valueOf(jSONObject.optInt("back_to_event", -1));
                if (numValueOf2.intValue() != -1) {
                    dataChannel.Zk0(C197840ild.class, Integer.valueOf(numValueOf2.intValue()));
                }
                if (LiveHostSimulationEnable.enable()) {
                    0AFA<String> r6 = C0HAL.s3;
                    String strOptString39 = jSONObject.optString("simulation_room_id");
                    if (strOptString39 == null) {
                        strOptString39 = "";
                    }
                    r6.LJFF(strOptString39);
                    0AFA<String> r62 = C0HAL.t3;
                    String strOptString40 = jSONObject.optString("simulation_anchor_id");
                    r62.LJFF(strOptString40 != null ? strOptString40 : "");
                    String strOptString41 = jSONObject.optString("simulation_auto_start_message");
                    Integer numLJIIJJI = 02xx.LJIIJJI(strOptString41 != null ? strOptString41 : "0");
                    LiveHostSimulateAutoStartMessage.setAutoStartMessage(numLJIIJJI != null ? numLJIIJJI.intValue() : 0);
                }
                String strOptString42 = jSONObject.optString("promote_topic_id");
                String strOptString43 = jSONObject.optString("promote_topic_name");
                if (strOptString42.length() > 0 && strOptString43.length() > 0) {
                    dataChannel.Pz1(PreviewPromoteTopicChannel.class, new Pair(strOptString42, strOptString43));
                }
                LinkedHashMap linkedHashMap3 = new LinkedHashMap();
                String strOptString44 = jSONObject.optString("inner_room_id");
                if (07DH.LJ(strOptString44) && strOptString44 != null) {
                    linkedHashMap3.put("inner_room_id", strOptString44);
                }
                String strOptString45 = jSONObject.optString("inner_enter_from_merge");
                if (07DH.LJ(strOptString45) && strOptString45 != null) {
                    linkedHashMap3.put("inner_enter_from_merge", strOptString45);
                }
                String strOptString46 = jSONObject.optString("inner_enter_method");
                if (07DH.LJ(strOptString46) && strOptString46 != null) {
                    linkedHashMap3.put("inner_enter_method", strOptString46);
                }
                dataChannelGlobal2.Ya3(1VYR.class, linkedHashMap3);
                dataChannel.Zk0(0SuB.class, string5);
            } catch (Exception unused) {
                06Q7.LIZIZ("ParseSchemaHelper", "source params json parse failed!");
            }
        }
        C36050HSq.LJIJI = C197550ilA.LIZLLL(dataChannel, (String) DataChannelGlobal.LLJJIJIL.fY(1VYM.class), (String) dataChannel.fY(C0iLD.class), string3);
    }

    public static void LIZJ(JSONObject jSONObject) {
        String strOptString;
        Long lLJIILIIL;
        try {
            JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("multi_guest_guide_invite_user_list");
            if (jSONArrayOptJSONArray == null) {
                return;
            }
            ArrayList arrayList = new ArrayList();
            int length = jSONArrayOptJSONArray.length();
            for (int i = 0; i < length; i++) {
                JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(i);
                if (jSONObjectOptJSONObject != null && (strOptString = jSONObjectOptJSONObject.optString("uid")) != null && (lLJIILIIL = 02xx.LJIILIIL(strOptString)) != null) {
                    long jLongValue = lLJIILIIL.longValue();
                    String strOptString2 = jSONObjectOptJSONObject.optString("user_name");
                    if (strOptString2 != null) {
                        arrayList.add(new C133100gkJ(jLongValue, strOptString2));
                    }
                }
            }
            if (!arrayList.isEmpty()) {
                DataChannelGlobal.LLJJIJIL.Wa3(PreviewMgGuideInviteUidListChannel.class, arrayList);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("parseMgGuideInviteUidList: size=");
                sbLIZ.append(arrayList.size());
                06Q7.LIZIZ("ParseSchemaHelper", 02y4.LIZIZ(sbLIZ));
            }
        } catch (Exception e) {
            06Q7.LJFF("ParseSchemaHelper", "parseMgGuideInviteUidList failed", e);
        }
    }

    public static String LIZLLL(JSONObject jSONObject) {
        String strLIZ = LIZ("opt_pair_source", jSONObject);
        return strLIZ != null ? strLIZ : LIZ("source", jSONObject);
    }
}
