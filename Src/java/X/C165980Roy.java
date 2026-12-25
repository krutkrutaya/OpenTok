package X;

import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdkapi.depend.model.live.CommerceStruct;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.SlimRoom;
import com.bytedance.android.livesdkapi.depend.model.live.StreamUrl;
import com.bytedance.android.livesdkapi.depend.model.live.StreamUrlExtra;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.android.livesdkapi.session.deeplink.DeepLinkData;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.google.gson.Gson;
import com.google.gson.n;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Roy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C165980Roy {
    public static final void LIZ(SlimRoom slimRoom, EnterRoomConfig enterRoomConfig) {
        if (slimRoom != null) {
            EnterRoomConfig.StreamData streamData = enterRoomConfig.mStreamData;
            streamData.isWithPush = true;
            streamData.streamRoomId = slimRoom.getId();
            EnterRoomConfig.LogData logData = enterRoomConfig.mLogData;
            logData.logId = slimRoom.logId;
            logData.forcedLowLatency = slimRoom.forcedLowLatency();
            String strBuildPullUrl = slimRoom.buildPullUrl();
            String sdkParams = slimRoom.getSdkParams();
            String multiStreamData = slimRoom.getMultiStreamData();
            String multiStreamDefaultQualitySdkKey = slimRoom.getMultiStreamDefaultQualitySdkKey();
            int iOrdinal = slimRoom.getStreamType().ordinal();
            StreamUrlExtra streamUrlExtraSafely = slimRoom.getStreamUrlExtraSafely();
            StreamUrlExtra.SrConfig srConfig = streamUrlExtraSafely != null ? streamUrlExtraSafely.srConfig : null;
            StreamUrl streamUrl = slimRoom.getStreamUrl();
            Long lValueOf = streamUrl != null ? Long.valueOf(streamUrl.streamDelayMs) : null;
            String options = slimRoom.getOptions();
            StreamUrl streamUrl2 = slimRoom.getStreamUrl();
            Long lValueOf2 = streamUrl2 != null ? Long.valueOf(streamUrl2.aliveTimestamp) : null;
            StreamUrl streamUrl3 = slimRoom.getStreamUrl();
            Integer numValueOf = streamUrl3 != null ? Integer.valueOf(streamUrl3.drmType) : null;
            StreamUrl streamUrl4 = slimRoom.getStreamUrl();
            LIZLLL(enterRoomConfig, strBuildPullUrl, sdkParams, multiStreamData, multiStreamDefaultQualitySdkKey, iOrdinal, srConfig, lValueOf, options, lValueOf2, numValueOf, streamUrl4 != null ? streamUrl4.streamLanguage : null);
            enterRoomConfig.mRoomsData.enlargeView = slimRoom.enlargeViewInfo;
        }
    }

    public static final void LIZIZ(SlimRoom slimRoom, EnterRoomConfig enterRoomConfig) {
        EnterRoomConfig.StreamData streamData = enterRoomConfig.mSubStreamData;
        streamData.isWithPush = true;
        streamData.streamRoomId = slimRoom.getId();
        String strBuildExtraSreamPullUrl = slimRoom.buildExtraSreamPullUrl();
        String extraSdkParams = slimRoom.getExtraSdkParams();
        String extraStreamData = slimRoom.getExtraStreamData();
        String extraStreamDefaultQualitySdkKey = slimRoom.getExtraStreamDefaultQualitySdkKey();
        int iOrdinal = slimRoom.getStreamType().ordinal();
        StreamUrlExtra.SrConfig srConfig = slimRoom.getExtraStreamUrlExtra().srConfig;
        StreamUrl streamUrl = slimRoom.multiStreamUrl;
        LJI(enterRoomConfig, strBuildExtraSreamPullUrl, extraSdkParams, extraStreamData, extraStreamDefaultQualitySdkKey, iOrdinal, srConfig, streamUrl != null ? Long.valueOf(streamUrl.streamDelayMs) : null, slimRoom.getOptions(), Boolean.valueOf(slimRoom.isMainStreamHorizontal()));
        enterRoomConfig.mRoomsData.enlargeView = slimRoom.enlargeViewInfo;
    }

    public static final void LIZJ(Map<String, String> map, Map<String, String> map2) {
        Integer numLJIIJJI;
        if (03Tx.LIZ(map.get("tab_show_geo_name_id")) && 03Tx.LIZ(map.get("tab_show_geo_level"))) {
            String str = map.get("tab_show_geo_name_id");
            if (str == null) {
                str = "";
            }
            HashMap map3 = (HashMap) map2;
            map3.put("tab_show_geo_name_id", str);
            String str2 = map.get("tab_show_geo_level");
            map3.put("tab_show_geo_level", String.valueOf((str2 == null || (numLJIIJJI = C752902xx.LJIIJJI(str2)) == null) ? 0 : numLJIIJJI.intValue()));
        }
    }

    public static final void LIZLLL(EnterRoomConfig enterRoomConfig, String str, String str2, String str3, String str4, int i, StreamUrlExtra.SrConfig srConfig, Long l, String str5, Long l2, Integer num, String str6) {
        EnterRoomConfig.StreamData streamData = enterRoomConfig.mStreamData;
        streamData.pullStreamUrl = str;
        streamData.pullSDKParam = str2;
        streamData.pullStreamData = str3;
        streamData.pullDefaultResolution = str4;
        streamData.streamType = i;
        streamData.options = str5;
        if (srConfig != null) {
            streamData.extraStreamSREnable = srConfig.enabled;
            streamData.extraStreamSRAntiAlias = srConfig.antiAlias;
            streamData.extraStreamSRStrength = srConfig.strength;
        }
        if (l != null) {
            streamData.captionStreamDelayMs = l.longValue();
        }
        if (l2 != null) {
            l2.longValue();
            streamData.aliveTimestamp = l2;
        }
        if (num != null) {
            num.intValue();
            streamData.drmType = num;
        }
        if (str6 != null) {
            streamData.streamLanguage = str6;
        }
    }

    public static final void LJ(Room room, EnterRoomConfig enterRoomConfig) {
        String strBuildPullUrl = room.buildPullUrl();
        String sdkParams = room.getSdkParams();
        String multiStreamData = room.getMultiStreamData();
        String multiStreamDefaultQualitySdkKey = room.getMultiStreamDefaultQualitySdkKey();
        int iOrdinal = room.getStreamType().ordinal();
        StreamUrlExtra.SrConfig streamSrConfig = room.getStreamSrConfig();
        StreamUrl streamUrl = room.getStreamUrl();
        Long lValueOf = streamUrl != null ? Long.valueOf(streamUrl.streamDelayMs) : null;
        String json = GsonProtectorUtils.toJson(05MK.LIZIZ, room.getOptions());
        StreamUrl streamUrl2 = room.getStreamUrl();
        Long lValueOf2 = streamUrl2 != null ? Long.valueOf(streamUrl2.aliveTimestamp) : null;
        StreamUrl streamUrl3 = room.getStreamUrl();
        Integer numValueOf = streamUrl3 != null ? Integer.valueOf(streamUrl3.drmType) : null;
        StreamUrl streamUrl4 = room.getStreamUrl();
        LIZLLL(enterRoomConfig, strBuildPullUrl, sdkParams, multiStreamData, multiStreamDefaultQualitySdkKey, iOrdinal, streamSrConfig, lValueOf, json, lValueOf2, numValueOf, streamUrl4 != null ? streamUrl4.streamLanguage : null);
        enterRoomConfig.mRoomsData.enlargeView = room.enlargeViewInfo;
        EnterRoomConfig.LogData logData = enterRoomConfig.mLogData;
        logData.logId = room.logId;
        logData.forcedLowLatency = room.isForcedLowLatency();
    }

    public static final void LJFF(Room room, EnterRoomConfig enterRoomConfig) {
        String strBuildExtraSreamPullUrl = room.buildExtraSreamPullUrl();
        String extraSdkParams = room.getExtraSdkParams();
        String extraStreamData = room.getExtraStreamData();
        String extraStreamDefaultQualitySdkKey = room.getExtraStreamDefaultQualitySdkKey();
        int iOrdinal = room.getStreamType().ordinal();
        StreamUrlExtra.SrConfig srConfig = room.getExtraStreamUrlExtra().srConfig;
        StreamUrl streamUrl = room.multiStreamUrl;
        LJI(enterRoomConfig, strBuildExtraSreamPullUrl, extraSdkParams, extraStreamData, extraStreamDefaultQualitySdkKey, iOrdinal, srConfig, streamUrl != null ? Long.valueOf(streamUrl.streamDelayMs) : null, GsonProtectorUtils.toJson(05MK.LIZIZ, room.getOptions()), Boolean.valueOf(room.isMainStreamHorizontal()));
    }

    public static final void LJI(EnterRoomConfig enterRoomConfig, String str, String str2, String str3, String str4, int i, StreamUrlExtra.SrConfig srConfig, Long l, String str5, Boolean bool) {
        boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
        EnterRoomConfig.StreamData streamData = enterRoomConfig.mSubStreamData;
        streamData.pullStreamUrl = str;
        streamData.pullSDKParam = str2;
        streamData.pullStreamData = str3;
        streamData.pullDefaultResolution = str4;
        streamData.streamType = i;
        streamData.options = str5;
        if (srConfig != null) {
            streamData.extraStreamSREnable = srConfig.enabled;
            streamData.extraStreamSRAntiAlias = srConfig.antiAlias;
            streamData.extraStreamSRStrength = srConfig.strength;
        }
        if (l != null) {
            streamData.captionStreamDelayMs = l.longValue();
        }
        streamData.isMultiStreamMode = true;
        streamData.isHorizontalStream = !zBooleanValue;
        EnterRoomConfig.StreamData streamData2 = enterRoomConfig.mStreamData;
        streamData2.isMultiStreamMode = true;
        streamData2.isHorizontalStream = zBooleanValue;
    }

    public static final void LJII(EnterRoomConfig enterRoomConfig) {
        if (enterRoomConfig != null) {
            enterRoomConfig.setRoomTrackParams(C754102y9.LJII());
        }
    }

    public static final Map<String, String> LJIIIIZZ(EnterRoomConfig enterRoomConfig) {
        String str;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        EnterRoomConfig.ECWrapData eCWrapData = enterRoomConfig.mECData;
        if (eCWrapData != null && (str = eCWrapData.ecRecommendInfo) != null && str.length() > 0) {
            linkedHashMap.put("ecom_live_rcmd_info", String.valueOf(enterRoomConfig.mECData.ecRecommendInfo));
        }
        return linkedHashMap;
    }

    public static final void LJIIIZ(EnterRoomConfig enterRoomConfig, Uri uri, boolean z) throws JSONException {
        Map<String, ? extends Object> mapLJII;
        Object objLJI;
        JSONObject jSONObject;
        JSONObject jSONObject2;
        JSONObject jSONObject3;
        Integer numLJIIJJI;
        int intValue;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        Integer numLJIIJJI2;
        Long lLJIILIIL;
        Integer numLJIIJJI3;
        Pair pair;
        Long lLJIILIIL2;
        String string;
        Integer numLJIIJJI4;
        Long lLJIILIIL3;
        Integer numLJIIJJI5;
        Integer numLJIIJJI6;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2;
        Long lLJIILIIL4;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "extra_params");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 == null || c0.LJJJJJ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3)) {
            mapLJII = C754102y9.LJII();
        } else {
            try {
                Gson gson = 05MK.LIZIZ;
                n nVar = (n) gson.LJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3, n.class);
                if (nVar == null || (mapLJII = (Map) gson.LIZLLL(nVar, new 0V9W().getType())) == null) {
                    mapLJII = C754102y9.LJII();
                }
            } catch (Exception unused) {
                mapLJII = C754102y9.LJII();
            } catch (StackOverflowError unused2) {
                mapLJII = C754102y9.LJII();
            }
        }
        enterRoomConfig.setRoomTrackParams(mapLJII);
        EnterRoomConfig.RoomsData roomsData = enterRoomConfig.mRoomsData;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "room_id");
        roomsData.roomId = (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 == null || (lLJIILIIL4 = C752902xx.LJIILIIL(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4)) == null) ? -1L : lLJIILIIL4.longValue();
        EnterRoomConfig.RoomsData roomsData2 = enterRoomConfig.mRoomsData;
        if (roomsData2.roomId > 0) {
            roomsData2.orientation = -1;
        }
        if (uri == null || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "room_id_list")) == null) {
            objLJI = null;
        } else {
            try {
                objLJI = 05MK.LIZIZ.LJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2, long[].class);
            } catch (Exception unused3) {
            }
        }
        roomsData2.roomIds = (long[]) objLJI;
        enterRoomConfig.mRoomsData.feedUrl = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "feed_url");
        enterRoomConfig.mLogData.innerPushType = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "inner_push_type");
        enterRoomConfig.mLogData.gdLabel = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "gd_label");
        enterRoomConfig.mLogData.candidateRoomId = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "candidate_room_id");
        enterRoomConfig.mLogData.enterLiveModule = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "enter_from_module");
        enterRoomConfig.mLogData.requestId = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "request_id");
        enterRoomConfig.mLogData.logId = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "log_id");
        enterRoomConfig.mLogData.logPb = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "log_pb");
        enterRoomConfig.mLogData.logTopMessageType = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "top_message_type");
        enterRoomConfig.mLogData.popType = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "pop_type");
        enterRoomConfig.mLogData.videoId = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "video_id");
        enterRoomConfig.mLogData.requestPage = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "request_page");
        enterRoomConfig.mLogData.anchorType = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "anchor_type");
        enterRoomConfig.mLogData.magic3_source = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "magic3_source");
        enterRoomConfig.mLogData.magic3_activity_id = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "magic3_activityId");
        enterRoomConfig.mLogData.magic3_comptype = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "magic3_comptype");
        enterRoomConfig.mLogData.search_id = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "search_id");
        enterRoomConfig.mLogData.search_result_id = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "search_result_id");
        enterRoomConfig.mLogData.search_keyword = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "search_keyword");
        enterRoomConfig.mLogData.search_type = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "search_type");
        enterRoomConfig.mLogData.list_item_id = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "list_item_id");
        enterRoomConfig.mRoomsData.inflowKey = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "inflow_key");
        enterRoomConfig.mLogData.enterFrom = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "enter_from");
        enterRoomConfig.mLogData.liveRoomMode = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "live_room_mode");
        enterRoomConfig.mLogData.chatGroupId = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "chat_group_id");
        enterRoomConfig.mLogData.chatGroupOwnerUid = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "chat_group_owner_uid");
        enterRoomConfig.mLogData.chatGroupUserNum = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "chat_group_user_num");
        enterRoomConfig.mLogData.sourceBtmToken = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "source_btm_token");
        enterRoomConfig.mRoomsData.followStatus = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "follow_status");
        enterRoomConfig.mRoomsData.userId = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "user_id");
        enterRoomConfig.mRoomsData.enterLiveSource = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "enter_live_source");
        if (z) {
            enterRoomConfig.mRoomsData.enterFromMerge = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "enter_from_merge");
            enterRoomConfig.mRoomsData.enterMethod = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "enter_method");
        } else {
            EnterRoomConfig.RoomsData roomsData3 = enterRoomConfig.mRoomsData;
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "enter_from_merge");
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5 == null) {
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5 = "webview";
            }
            roomsData3.enterFromMerge = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5;
            EnterRoomConfig.RoomsData roomsData4 = enterRoomConfig.mRoomsData;
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter6 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "enter_method");
            roomsData4.enterMethod = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter6 != null ? strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter6 : "webview";
        }
        EnterRoomConfig.RoomsData roomsData5 = enterRoomConfig.mRoomsData;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter7 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "drops_page_entrance");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter7 == null) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter7 = "";
        }
        roomsData5.dropsPageEntrance = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter7;
        enterRoomConfig.mRoomsData.messageI18n = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "tip_i18n");
        enterRoomConfig.mRoomsData.message = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "tip");
        enterRoomConfig.mRoomsData.xtBackRoom = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "back_room");
        EnterRoomConfig.RoomsData roomsData6 = enterRoomConfig.mRoomsData;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter8 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "tab_index");
        roomsData6.backTabIndex = (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter8 == null || (numLJIIJJI6 = C752902xx.LJIIJJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter8)) == null) ? -1 : numLJIIJJI6.intValue();
        EnterRoomConfig.RoomsData roomsData7 = enterRoomConfig.mRoomsData;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter9 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "landing_page");
        roomsData7.landingPage = (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter9 == null || (numLJIIJJI5 = C752902xx.LJIIJJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter9)) == null) ? -1 : numLJIIJJI5.intValue();
        enterRoomConfig.mRoomsData.setBackUrl(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "backurl"));
        EnterRoomConfig.RoomsData roomsData8 = enterRoomConfig.mRoomsData;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter10 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "open_url");
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter11 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "biz_type");
        roomsData8.deepLinkData = new DeepLinkData(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter10, (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter11 == null || (lLJIILIIL3 = C752902xx.LJIILIIL(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter11)) == null) ? -1L : lLJIILIIL3.longValue(), UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "display_id"));
        EnterRoomConfig.RoomsData roomsData9 = enterRoomConfig.mRoomsData;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter12 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "enable_subscription_capsule");
        roomsData9.sendSubscriptionCapsule = (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter12 == null || (numLJIIJJI4 = C752902xx.LJIIJJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter12)) == null || numLJIIJJI4.intValue() != 1) ? false : true;
        EnterRoomConfig.RoomsData roomsData10 = enterRoomConfig.mRoomsData;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter13 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "extra_dict");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter13 == null) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter13 = "";
        }
        roomsData10.extraDict = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter13;
        if (enterRoomConfig.mECData.pangleDeeplinkAutoBagEnabled) {
            try {
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter14 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "extra_params");
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter14 == null) {
                    strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter14 = "{}";
                }
                jSONObject = new JSONObject(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter14);
                030D.constructor-impl(jSONObject);
            } catch (Throwable th) {
                jSONObject = new 030F(th);
                030D.constructor-impl(jSONObject);
            }
            if (030D.exceptionOrNull-impl(jSONObject) != null) {
                jSONObject = new JSONObject();
            }
            JSONObject jSONObject4 = jSONObject;
            EnterRoomConfig.RoomsData roomsData11 = enterRoomConfig.mRoomsData;
            String strOptString = jSONObject4.optString("auto_route_schema");
            if (strOptString.length() <= 0) {
                strOptString = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "auto_route_schema");
            }
            roomsData11.extraSchema = strOptString;
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter15 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "bag_auto_route");
            int iOptInt = jSONObject4.optInt("bag_auto_route", (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter15 == null || (numLJIIJJI = C752902xx.LJIIJJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter15)) == null) ? 0 : numLJIIJJI.intValue());
            enterRoomConfig.mECData.autoOpenProductBag = iOptInt == 1 ? 1 : 0;
            try {
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter16 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "product_bag_page_params");
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter16 == null) {
                    strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter16 = "{}";
                }
                jSONObject2 = new JSONObject(jSONObject4.optString("product_bag_page_params", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter16));
                030D.constructor-impl(jSONObject2);
            } catch (Throwable th2) {
                jSONObject2 = new 030F(th2);
                030D.constructor-impl(jSONObject2);
            }
            if (030D.exceptionOrNull-impl(jSONObject2) != null) {
                jSONObject2 = new JSONObject();
            }
            JSONObject jSONObject5 = jSONObject2;
            try {
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter17 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "bag_log_extra");
                jSONObject3 = new JSONObject(jSONObject4.optString("bag_log_extra", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter17 != null ? strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter17 : "{}"));
                030D.constructor-impl(jSONObject3);
            } catch (Throwable th3) {
                jSONObject3 = new 030F(th3);
                030D.constructor-impl(jSONObject3);
            }
            if (030D.exceptionOrNull-impl(jSONObject3) != null) {
                jSONObject3 = new JSONObject();
            }
            JSONObject jSONObject6 = jSONObject3;
            if (iOptInt == 1) {
                jSONObject6.put("bag_auto_route", 1);
            }
            for (String str : 0304.LJIIJJI(new String[]{"product_id", "check_pid"})) {
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter18 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str);
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter18 != null) {
                    jSONObject5.put(str, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter18);
                    jSONObject6.put(str, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter18);
                }
                if (!jSONObject5.has(str) && jSONObject4.has(str)) {
                    jSONObject5.put(str, jSONObject4.opt(str));
                }
                if (!jSONObject6.has(str) && jSONObject4.has(str)) {
                    jSONObject6.put(str, jSONObject4.opt(str));
                }
            }
            enterRoomConfig.mECData.productBagPageParams = C128000fM.I3(jSONObject5);
            enterRoomConfig.mECData.autoOpenProductBagTrackParams = C128000fM.I3(jSONObject6);
        } else {
            EnterRoomConfig.RoomsData roomsData12 = enterRoomConfig.mRoomsData;
            try {
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter19 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "extra_params");
                string = JSONObjectProtectorUtils.getString(new JSONObject(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter19 != null ? strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter19 : "{}"), "auto_route_schema");
                030D.constructor-impl(string);
            } catch (Throwable th4) {
                string = new 030F(th4);
                030D.constructor-impl(string);
            }
            if (030D.isFailure-impl(string)) {
                string = null;
            }
            roomsData12.extraSchema = string;
        }
        String str2 = enterRoomConfig.mRoomsData.userId;
        long jLongValue = (str2 == null || (lLJIILIIL2 = C752902xx.LJIILIIL(str2)) == null) ? -1L : lLJIILIIL2.longValue();
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter20 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "utm_source");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter20 == null) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter20 = "";
        }
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter20.length() > 0) {
            enterRoomConfig.mRoomsData.shareFromUserId = String.valueOf(jLongValue);
        }
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter21 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "share_live_intent");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter21 == null || strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter21.length() == 0) {
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter22 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "params_url");
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter22 == null) {
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter22 = "";
            }
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter22.length() == 0) {
                pair = new Pair("", "");
            } else {
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter23 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter22), "share_live_intent");
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter23 == null) {
                    strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter23 = "";
                }
                pair = new Pair(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter23.length() <= 0 ? "" : "deeplink_share_source", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter23);
            }
            String str3 = (String) pair.getFirst();
            String str4 = (String) pair.getSecond();
            enterRoomConfig.mRoomsData.shareSource = str3;
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter24 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "enter_mg_reason");
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter24 == null || !0rXz.LIZ.contains(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter24)) {
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter24 = null;
            }
            EnterRoomConfig.RoomsData roomsData13 = enterRoomConfig.mRoomsData;
            if (str4.length() == 0) {
                str4 = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter24 != null ? strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter24 : "";
            }
            roomsData13.shareIntent = str4;
        } else {
            EnterRoomConfig.RoomsData roomsData14 = enterRoomConfig.mRoomsData;
            roomsData14.shareSource = "deeplink_share_source";
            roomsData14.shareIntent = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter21;
        }
        enterRoomConfig.mRoomsData.randomMatchLinkPageEntrance = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "random_match_link_page_entrance");
        enterRoomConfig.mLogData.guestRequestId = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "guest_request_id");
        enterRoomConfig.mRoomsData.shareLiveTraceId = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "share_live_trace_id");
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter25 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "mg_enter_type");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter25 != null && (numLJIIJJI3 = C752902xx.LJIIJJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter25)) != null) {
            enterRoomConfig.mRoomsData.mgEnterType = numLJIIJJI3.intValue();
        }
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter26 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "mg_from_source_user_id");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter26 != null && (lLJIILIIL = C752902xx.LJIILIIL(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter26)) != null) {
            enterRoomConfig.mRoomsData.mgFromSourceUserId = lLJIILIIL.longValue();
        }
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter27 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "mg_linker_session_id");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter27 != null && strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter27.length() > 0) {
            enterRoomConfig.mRoomsData.mgLinkerSessionId = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter27;
        }
        EnterRoomConfig.RoomsData roomsData15 = enterRoomConfig.mRoomsData;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter28 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "multi_guest_match_type");
        roomsData15.multiGuestMatchType = (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter28 == null || (numLJIIJJI2 = C752902xx.LJIIJJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter28)) == null) ? 0 : numLJIIJJI2.intValue();
        EnterRoomConfig.RoomsData roomsData16 = enterRoomConfig.mRoomsData;
        if (roomsData16.mgEnterType == 11) {
            String str5 = roomsData16.multiGuestMatchType == 2 ? "dance_party" : "random_chat";
            EnterRoomConfig.LogData logData = enterRoomConfig.mLogData;
            Map<String, String> mapLJII2 = logData.singleRoomLogMap;
            if (mapLJII2 == null) {
                mapLJII2 = C754102y9.LJII();
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(mapLJII2);
            linkedHashMap.put("mg_random_match_type", str5);
            logData.singleRoomLogMap = linkedHashMap;
        }
        if (Intrinsics.LJI(enterRoomConfig.mRoomsData.enterMethod, "randmatch_withraw") && (((intValue = SettingsManager.INSTANCE.getIntValue("multi_guest_cancel_request_opt_type", 0)) == 1 || intValue == 2) && (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "guest_invite_type")) != null && strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter.length() > 0)) {
            EnterRoomConfig.LogData logData2 = enterRoomConfig.mLogData;
            Map<String, String> mapLJII3 = logData2.singleRoomLogMap;
            if (mapLJII3 == null) {
                mapLJII3 = C754102y9.LJII();
            }
            LinkedHashMap linkedHashMap2 = new LinkedHashMap(mapLJII3);
            linkedHashMap2.put("guest_invite_type", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
            logData2.singleRoomLogMap = linkedHashMap2;
        }
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter29 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "has_commerce_goods");
        if (Intrinsics.LJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter29, "true") || Intrinsics.LJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter29, "1")) {
            enterRoomConfig.mRoomsData.hasCommerceGoods = Boolean.TRUE;
        }
        if (UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "business_extra") != null) {
            JSONObject jSONObject7 = new JSONObject(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "business_extra"));
            Integer numValueOf = Integer.valueOf(jSONObject7.optInt("is_first_recharge", -1));
            if (numValueOf.intValue() > -1) {
                enterRoomConfig.mLogData.isFirstRecharge = Integer.valueOf(numValueOf.intValue());
            }
            Integer numValueOf2 = Integer.valueOf(jSONObject7.optInt("recharge_package", -1));
            if (numValueOf2.intValue() > -1) {
                enterRoomConfig.mLogData.rechargePackage = Integer.valueOf(numValueOf2.intValue());
            }
            String strOptString2 = jSONObject7.optString("recharge_type");
            if ((!TextUtils.isEmpty(strOptString2)) && strOptString2 != null) {
                enterRoomConfig.mLogData.rechargeType = strOptString2;
            }
            Integer numValueOf3 = Integer.valueOf(jSONObject7.optInt("balance_live_line", -1));
            if (numValueOf3.intValue() > -1) {
                enterRoomConfig.mLogData.balanceLiveLine = Integer.valueOf(numValueOf3.intValue());
            }
            Integer numValueOf4 = Integer.valueOf(jSONObject7.optInt("balance_live_position", -1));
            if (numValueOf4.intValue() > -1) {
                enterRoomConfig.mLogData.balanceLivePosition = Integer.valueOf(numValueOf4.intValue());
            }
            Integer numValueOf5 = Integer.valueOf(jSONObject7.optInt("is_consume_new_user", -1));
            if (numValueOf5.intValue() > -1) {
                enterRoomConfig.mLogData.isConsumeNewUser = Integer.valueOf(numValueOf5.intValue());
            }
            Integer numValueOf6 = Integer.valueOf(jSONObject7.optInt("webapp_live_line", -1));
            if (numValueOf6.intValue() > -1) {
                enterRoomConfig.mLogData.webappLiveLine = Integer.valueOf(numValueOf6.intValue());
            }
            Integer numValueOf7 = Integer.valueOf(jSONObject7.optInt("webapp_live_position", -1));
            if (numValueOf7.intValue() > -1) {
                enterRoomConfig.mLogData.webappLivePosition = Integer.valueOf(numValueOf7.intValue());
            }
        }
        enterRoomConfig.mRoomsData.multiAccountPushUid = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "multi_account_push_uid");
        enterRoomConfig.mRoomsData.enterForJoinDirect = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "join_direct");
        EnterRoomConfig.RoomsData roomsData17 = enterRoomConfig.mRoomsData;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter30 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "is_recharge_reminder");
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter31 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "is_bubble_clickable");
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter32 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "coin_balance_log");
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter33 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "reminder_bubble_coin_balance_threshold");
        HashMap map = new HashMap();
        map.put("is_recharge_reminder", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter30);
        map.put("is_bubble_clickable", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter31);
        map.put("coin_balance_log", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter32);
        map.put("reminder_bubble_coin_balance_threshold", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter33);
        roomsData17.rechargeReminderPushList = map;
        EnterRoomConfig.LogData logData3 = enterRoomConfig.mLogData;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter34 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "is_direct_open_app");
        String str6 = PlayableEtAttribution.NO_SOURCE_ID;
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter34 == null) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter34 = PlayableEtAttribution.NO_SOURCE_ID;
        }
        logData3.isDirectOpenApp = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter34;
        enterRoomConfig.mLogData.webId = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "wid");
        EnterRoomConfig.LogData logData4 = enterRoomConfig.mLogData;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter35 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "template_id");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter35 != null) {
            str6 = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter35;
        }
        logData4.templateID = str6;
        enterRoomConfig.mRoomsData.mentionMsgId = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "mention_msg_id");
        LJIILJJIL(uri, enterRoomConfig);
        enterRoomConfig.mLogData.enterMgReason = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "enter_mg_reason");
        enterRoomConfig.mRoomsData.liveReferralSchema = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "live_referral_key");
    }

    public static final String LJIIJ(EnterRoomConfig enterRoomConfig) {
        if (Intrinsics.LJI(enterRoomConfig.mRoomsData.hasCommerceGoods, Boolean.TRUE)) {
            return "1";
        }
        CommerceStruct commerceStruct = enterRoomConfig.mRoomsData.commerceStruct;
        return (commerceStruct == null || commerceStruct.commercePermission != 1) ? PlayableEtAttribution.NO_SOURCE_ID : "2";
    }

    public static final boolean LJIIJJI(EnterRoomConfig enterRoomConfig) {
        if (Intrinsics.LJI(enterRoomConfig.mRoomsData.hasCommerceGoods, Boolean.TRUE)) {
            return true;
        }
        CommerceStruct commerceStruct = enterRoomConfig.mRoomsData.commerceStruct;
        return commerceStruct != null && commerceStruct.commercePermission == 1;
    }

    public static final void LJIIL(EnterRoomConfig enterRoomConfig, Map<String, String> map) {
        HashMap map2 = (HashMap) map;
        map2.put("enter_from_merge", enterRoomConfig.mRoomsData.enterFromMerge);
        map2.put("enter_method", enterRoomConfig.mRoomsData.enterMethod);
        map2.put("gift_id", String.valueOf(enterRoomConfig.mRoomsData.anchorGiftId));
        map2.put("gift_panel", String.valueOf(enterRoomConfig.mRoomsData.openGiftPanel));
        map2.put("enter_url_source", enterRoomConfig.mLogData.enterGiftPanelSource);
        map2.put("enter_square_source", enterRoomConfig.mLogData.enterLiveSquareSource);
        map2.put("open_url_link", enterRoomConfig.mRoomsData.openUrlLink);
        String str = enterRoomConfig.mLogData.landingTab;
        if (str != null) {
            map2.put("landing_tab", str);
        }
        String str2 = enterRoomConfig.mLogData.liveTabSource;
        if (str2 != null) {
            map2.put("live_tab_source", str2);
        }
        String str3 = enterRoomConfig.mLogData.topLiveSource;
        if (str3 != null) {
            map2.put("top_live_source", str3);
        }
        Integer num = enterRoomConfig.mLogData.isFirstRecharge;
        if (num != null) {
            map2.put("is_first_recharge", String.valueOf(num.intValue()));
        }
        Integer num2 = enterRoomConfig.mLogData.rechargePackage;
        if (num2 != null) {
            map2.put("recharge_package", String.valueOf(num2.intValue()));
        }
        String str4 = enterRoomConfig.mLogData.rechargeType;
        if (str4 != null) {
            map2.put("recharge_type", str4);
        }
        Integer num3 = enterRoomConfig.mLogData.balanceLiveLine;
        if (num3 != null) {
            map2.put("balance_live_line", String.valueOf(num3.intValue()));
        }
        Integer num4 = enterRoomConfig.mLogData.balanceLivePosition;
        if (num4 != null) {
            map2.put("balance_live_position", String.valueOf(num4.intValue()));
        }
        Integer num5 = enterRoomConfig.mLogData.isConsumeNewUser;
        if (num5 != null) {
            map2.put("is_consume_new_user", String.valueOf(num5.intValue()));
        }
        Integer num6 = enterRoomConfig.mLogData.webappLiveLine;
        if (num6 != null) {
            map2.put("webapp_live_line", String.valueOf(num6.intValue()));
        }
        Integer num7 = enterRoomConfig.mLogData.webappLivePosition;
        if (num7 != null) {
            map2.put("webapp_live_position", String.valueOf(num7.intValue()));
        }
        String str5 = enterRoomConfig.mLogData.sharePlatform;
        if (str5 != null) {
            map2.put("utm_source", str5);
        }
        String str6 = enterRoomConfig.mLogData.webId;
        if (str6 != null) {
            map2.put("wid", str6);
        }
        String str7 = enterRoomConfig.mLogData.isDirectOpenApp;
        if (str7 != null) {
            map2.put("is_direct_open_app", str7);
        }
        String str8 = enterRoomConfig.mLogData.shareFromUserId;
        if (str8 != null) {
            map2.put("share_from_user_id", str8);
        }
        String str9 = enterRoomConfig.mLogData.openFromSchema;
        if (str9 != null) {
            map2.put("open_from_schema", str9);
        }
        String str10 = enterRoomConfig.mLogData.originalUri;
        if (str10 != null) {
            map2.put("original_uri", str10);
        }
    }

    public static final void LJIILIIL(Uri uri, EnterRoomConfig enterRoomConfig) {
        Long lLJIILIIL;
        Integer numLJIIJJI;
        EnterRoomConfig.RoomsData roomsData = enterRoomConfig.mRoomsData;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "enter_from_merge");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = "webview";
        }
        roomsData.enterFromMerge = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        EnterRoomConfig.RoomsData roomsData2 = enterRoomConfig.mRoomsData;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "enter_method");
        roomsData2.enterMethod = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 != null ? strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 : "webview";
        enterRoomConfig.mLogData.enterLiveSquareSource = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "enter_square_source");
        enterRoomConfig.mLogData.originalUri = uri.toString();
        enterRoomConfig.mLogData.landingTab = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "landing_tab");
        enterRoomConfig.mLogData.liveTabSource = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "live_tab_source");
        enterRoomConfig.mLogData.topLiveSource = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "top_live_source");
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "gift_id");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 != null && (lLJIILIIL = C752902xx.LJIILIIL(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3)) != null) {
            long jLongValue = lLJIILIIL.longValue();
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "is_selected");
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 == null || (numLJIIJJI = C752902xx.LJIIJJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4)) == null || numLJIIJJI.intValue() == 0) {
                enterRoomConfig.mRoomsData.anchorGiftId = jLongValue;
            }
            enterRoomConfig.mRoomsData.openGiftPanel = true;
            enterRoomConfig.mLogData.enterGiftPanelSource = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "enter_url_source");
        }
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "open_url_link");
        if (!TextUtils.isEmpty(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5)) {
            enterRoomConfig.mRoomsData.openUrlLink = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5;
        }
        EnterRoomConfig.LogData logData = enterRoomConfig.mLogData;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter6 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "is_direct_open_app");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter6 == null) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter6 = PlayableEtAttribution.NO_SOURCE_ID;
        }
        logData.isDirectOpenApp = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter6;
        enterRoomConfig.mLogData.webId = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "wid");
        LJIILJJIL(uri, enterRoomConfig);
        if (UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "business_extra") != null) {
            JSONObject jSONObject = new JSONObject(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "business_extra"));
            Integer numValueOf = Integer.valueOf(jSONObject.optInt("is_first_recharge", -1));
            if (numValueOf.intValue() > -1) {
                enterRoomConfig.mLogData.isFirstRecharge = Integer.valueOf(numValueOf.intValue());
            }
            Integer numValueOf2 = Integer.valueOf(jSONObject.optInt("recharge_package", -1));
            if (numValueOf2.intValue() > -1) {
                enterRoomConfig.mLogData.rechargePackage = Integer.valueOf(numValueOf2.intValue());
            }
            String strOptString = jSONObject.optString("recharge_type");
            if ((!TextUtils.isEmpty(strOptString)) && strOptString != null) {
                enterRoomConfig.mLogData.rechargeType = strOptString;
            }
            Integer numValueOf3 = Integer.valueOf(jSONObject.optInt("balance_live_line", -1));
            if (numValueOf3.intValue() > -1) {
                enterRoomConfig.mLogData.balanceLiveLine = Integer.valueOf(numValueOf3.intValue());
            }
            Integer numValueOf4 = Integer.valueOf(jSONObject.optInt("balance_live_position", -1));
            if (numValueOf4.intValue() > -1) {
                enterRoomConfig.mLogData.balanceLivePosition = Integer.valueOf(numValueOf4.intValue());
            }
            Integer numValueOf5 = Integer.valueOf(jSONObject.optInt("is_consume_new_user", -1));
            if (numValueOf5.intValue() > -1) {
                enterRoomConfig.mLogData.isConsumeNewUser = Integer.valueOf(numValueOf5.intValue());
            }
        }
    }

    public static final void LJIILJJIL(Uri uri, EnterRoomConfig enterRoomConfig) {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "params_url");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null && strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter.length() != 0) {
            uri = UriProtector.parse(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
        }
        enterRoomConfig.mLogData.sharePlatform = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "utm_source");
        enterRoomConfig.mLogData.shareFromUserId = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "share_from_user_id");
        if (w.LJIJJ(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "utm_campaign"), "client_share", false)) {
            enterRoomConfig.mRoomsData.fromShareDeepLink = true;
        }
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "enter_from_merge");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 != null) {
            enterRoomConfig.mRoomsData.enterFromMerge = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2;
        }
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "enter_method");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 != null) {
            enterRoomConfig.mRoomsData.enterMethod = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3;
        }
    }
}
