package X;

import android.view.View;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.google.gson.Gson;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ecommerce.search.result.ui.LiveInnerFlowAbility;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceService;
import com.ss.android.ugc.aweme.feed.model.live.LiveStreamUrl;
import com.ss.android.ugc.aweme.feed.model.live.LiveStreamUrlExtra;
import com.ss.android.ugc.aweme.feed.model.live.LiveUser;
import com.ss.android.ugc.aweme.feed.model.live.NewLiveRoomStruct;
import com.ss.android.ugc.aweme.follow.presenter.RoomStruct;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.search.ecommerce.IEcomSearchService;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0DYG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DYG extends C0DYD {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r33) {
        String strCreateJumpSourceBtmToken;
        long jCurrentTimeMillis;
        LiveUser liveUser;
        LiveStreamUrl liveStreamUrl;
        String strLJIIJJI;
        Object obj;
        InterfaceC13700Dzo interfaceC13700Dzo = (InterfaceC13700Dzo) xBaseParamModel;
        long j = CastLongProtector.parseLong(interfaceC13700Dzo.getRoomId());
        String playerTag = interfaceC13700Dzo.getPlayerTag();
        if (03Tx.LIZ(playerTag)) {
            07Az.LIZ(new 0YQl(Long.valueOf(j)));
        }
        Boolean hasCommerceGoods = interfaceC13700Dzo.getHasCommerceGoods();
        boolean zBooleanValue = hasCommerceGoods != null ? hasCommerceGoods.booleanValue() : false;
        String enterFromMerge = interfaceC13700Dzo.getEnterFromMerge();
        String enterMethod = interfaceC13700Dzo.getEnterMethod();
        String autoRouteSchema = interfaceC13700Dzo.getAutoRouteSchema();
        String owner = interfaceC13700Dzo.getOwner();
        if (owner == null) {
            owner = "";
        }
        HashMap map = new HashMap();
        Map<String, Object> logExtra = interfaceC13700Dzo.getLogExtra();
        if (logExtra != null) {
            Iterator<T> it = logExtra.entrySet().iterator();
            while (it.hasNext()) {
                Map.Entry entry = (Map.Entry) it.next();
                map.put(entry.getKey(), String.valueOf(entry.getValue()));
            }
        }
        Map<String, Object> logExtra2 = interfaceC13700Dzo.getLogExtra();
        Object obj2 = logExtra2 != null ? logExtra2.get("list_item_id") : null;
        if (!(obj2 instanceof String) || obj2 == null) {
            obj2 = "";
        }
        map.put("list_item_id", obj2);
        map.put("source_page_type", "live");
        String streamData = interfaceC13700Dzo.getStreamData();
        if (streamData == null) {
            streamData = "";
        }
        String strValueOf = (String) map.get("click_timestamp");
        if (strValueOf == null) {
            strValueOf = String.valueOf(System.currentTimeMillis());
        }
        Map<String, Object> extra = interfaceC13700Dzo.getExtra();
        String string = (extra == null || (obj = extra.get("btm")) == null) ? null : obj.toString();
        Map<String, Object> extra2 = interfaceC13700Dzo.getExtra();
        Object obj3 = extra2 != null ? extra2.get("bcm") : null;
        if (string == null || string.length() <= 0) {
            strCreateJumpSourceBtmToken = null;
        } else {
            BtmSDK btmSDK = BtmSDK.INSTANCE;
            0CeB r0 = ((0B1w) this).IBridgeSdkContext;
            PageFinder pageFinderVia = PageFinder.via(r0 != null ? r0.getView() : null);
            00Ta r2 = BcmParams.Companion;
            String strValueOf2 = String.valueOf(obj3);
            r2.getClass();
            strCreateJumpSourceBtmToken = btmSDK.createJumpSourceBtmToken(string, pageFinderVia, 00Ta.LIZ(strValueOf2));
        }
        EnterRoomConfig enterRoomConfig = new EnterRoomConfig();
        EnterRoomConfig.RoomsData roomsData = enterRoomConfig.mRoomsData;
        roomsData.roomId = j;
        roomsData.enterFromMerge = enterFromMerge;
        EnterRoomConfig.TimeStamp timeStamp = roomsData.timeStamps;
        if (timeStamp != null) {
            try {
                jCurrentTimeMillis = CastLongProtector.parseLong(strValueOf);
            } catch (NumberFormatException unused) {
                jCurrentTimeMillis = System.currentTimeMillis();
            }
            timeStamp.enterRoomStarTimeReal = jCurrentTimeMillis;
        }
        enterRoomConfig.mRoomsData.enterMethod = enterMethod;
        if (autoRouteSchema != null && !c0.LJJJJJ(autoRouteSchema) && (strLJIIJJI = 0JZG.LJIIJJI(1, autoRouteSchema)) != null) {
            enterRoomConfig.mRoomsData.extraSchema = ((IECommerceService) ServiceManager.get().getService(IECommerceService.class)).prefetchPdpEnterLiveRoom(strLJIIJJI);
        }
        enterRoomConfig.mRoomsData.hasCommerceGoods = Boolean.valueOf(zBooleanValue);
        EnterRoomConfig.ECWrapData eCWrapData = enterRoomConfig.mECData;
        eCWrapData.autoOpenProductBag = 0;
        eCWrapData.autoOpenProductBagTrackParams = "{}";
        eCWrapData.isFromECContext = 1;
        eCWrapData.ecCommonExtraParam = map;
        eCWrapData.optAutoRouteSchemeRouting = 1;
        EnterRoomConfig.LogData logData = enterRoomConfig.mLogData;
        String str = (String) map.get("search_id");
        if (str == null) {
            str = "";
        }
        logData.search_id = str;
        EnterRoomConfig.LogData logData2 = enterRoomConfig.mLogData;
        String str2 = (String) map.get("search_type");
        if (str2 == null) {
            str2 = "";
        }
        logData2.search_type = str2;
        EnterRoomConfig.LogData logData3 = enterRoomConfig.mLogData;
        String str3 = (String) map.get("search_keyword");
        if (str3 == null) {
            str3 = "";
        }
        logData3.search_keyword = str3;
        EnterRoomConfig.LogData logData4 = enterRoomConfig.mLogData;
        String str4 = (String) map.get("source_module");
        logData4.sourceModule = str4 != null ? c0.LJJLIIIIJ("_outer_flow", str4) : null;
        EnterRoomConfig.LogData logData5 = enterRoomConfig.mLogData;
        String str5 = (String) map.get("list_item_id");
        if (str5 == null) {
            str5 = "";
        }
        logData5.list_item_id = str5;
        EnterRoomConfig.LogData logData6 = enterRoomConfig.mLogData;
        String str6 = (String) map.get("search_result_id");
        if (str6 == null) {
            str6 = "";
        }
        logData6.search_result_id_v2 = str6;
        EnterRoomConfig.LogData logData7 = enterRoomConfig.mLogData;
        logData7.search_result_type = 2;
        if (strCreateJumpSourceBtmToken != null) {
            logData7.sourceBtmToken = strCreateJumpSourceBtmToken;
        }
        if (03Eu.LIZ(logData7.sourceModule)) {
            map.put("source_module", enterRoomConfig.mLogData.sourceModule + "_outer_flow");
        }
        05Kr r16 = new 05Kr();
        03KK r3 = new 03KK();
        boolean z = (c0.LJJJJJ(streamData) ^ true) && (c0.LJJJJJ(owner) ^ true);
        if (c0.LJJJJJ(streamData)) {
            r3.element |= 4;
        }
        if (c0.LJJJJJ(owner)) {
            r3.element |= 2;
        }
        if (z) {
            NewLiveRoomStruct newLiveRoomStruct = new NewLiveRoomStruct();
            try {
                Gson gsonLJFF = 06ke.LJFF();
                04Zx r5 = 04Zx.LIZ;
                Object objFromJson = GsonProtectorUtils.fromJson(gsonLJFF, owner, 04Zx.LIZIZ() != null ? 06kI.LIZJ(02zz.LJII(LiveUser.class)) : new 0VZ8().getType());
                if (!(objFromJson instanceof LiveUser)) {
                    objFromJson = null;
                }
                liveUser = (LiveUser) objFromJson;
            } catch (t unused2) {
                liveUser = null;
            }
            newLiveRoomStruct.owner = liveUser;
            try {
                Gson gsonLJFF2 = 06ke.LJFF();
                04Zx r52 = 04Zx.LIZ;
                Object objFromJson2 = GsonProtectorUtils.fromJson(gsonLJFF2, streamData, 04Zx.LIZIZ() != null ? 06kI.LIZJ(02zz.LJII(LiveStreamUrl.class)) : new 0pxd().getType());
                if (!(objFromJson2 instanceof LiveStreamUrl)) {
                    objFromJson2 = null;
                }
                liveStreamUrl = (LiveStreamUrl) objFromJson2;
            } catch (t unused3) {
                liveStreamUrl = null;
            }
            newLiveRoomStruct.stream_url = liveStreamUrl;
            newLiveRoomStruct.id = j;
            if (03Tx.LIZ(playerTag)) {
                String multiStreamData = newLiveRoomStruct.getMultiStreamData();
                String multiStreamDefaultQualitySdkKey = newLiveRoomStruct.getMultiStreamDefaultQualitySdkKey();
                int iOrdinal = RoomStruct.getStreamType(newLiveRoomStruct).ordinal();
                LiveStreamUrlExtra streamUrlExtra = newLiveRoomStruct.getStreamUrlExtra();
                LiveStreamUrlExtra.SrConfig srConfig = streamUrlExtra != null ? streamUrlExtra.getSrConfig() : null;
                String options = newLiveRoomStruct.getOptions();
                LiveStreamUrl liveStreamUrl2 = newLiveRoomStruct.stream_url;
                Long lValueOf = liveStreamUrl2 != null ? Long.valueOf(liveStreamUrl2.aliveTimestamp) : null;
                LiveStreamUrl liveStreamUrl3 = newLiveRoomStruct.stream_url;
                Integer numValueOf = liveStreamUrl3 != null ? Integer.valueOf(liveStreamUrl3.drmType) : null;
                LiveStreamUrl liveStreamUrl4 = newLiveRoomStruct.stream_url;
                08C7.LIZLLL(enterRoomConfig, multiStreamData, multiStreamDefaultQualitySdkKey, iOrdinal, srConfig, options, lValueOf, numValueOf, liveStreamUrl4 != null ? liveStreamUrl4.streamLanguage : null);
                0ISu r6 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5().LLJJIII(playerTag, true);
                if (r6 == null) {
                    r3.element |= 1;
                } else if (03Tx.LIZ(r6.LJJJLIIL()) && Intrinsics.LJI(r6.LJJJLIIL(), newLiveRoomStruct.getMultiStreamData())) {
                    r6.LJZL(false);
                    enterRoomConfig.mStreamData.sharePullStreamData = newLiveRoomStruct.getMultiStreamData();
                    enterRoomConfig.mRoomsData.warmUpPlayerTag = playerTag;
                    r16.element = true;
                } else {
                    r3.element |= 8;
                }
            }
            EnterRoomConfig.RoomsData roomsData2 = enterRoomConfig.mRoomsData;
            long j2 = newLiveRoomStruct.id;
            roomsData2.roomId = j2;
            enterRoomConfig.mStreamData.streamRoomId = j2;
            String multiStreamData2 = newLiveRoomStruct.getMultiStreamData();
            String multiStreamDefaultQualitySdkKey2 = newLiveRoomStruct.getMultiStreamDefaultQualitySdkKey();
            int iOrdinal2 = RoomStruct.getStreamType(newLiveRoomStruct).ordinal();
            LiveStreamUrlExtra streamUrlExtra2 = newLiveRoomStruct.getStreamUrlExtra();
            LiveStreamUrlExtra.SrConfig srConfig2 = streamUrlExtra2 != null ? streamUrlExtra2.getSrConfig() : null;
            String options2 = newLiveRoomStruct.getOptions();
            LiveStreamUrl liveStreamUrl5 = newLiveRoomStruct.stream_url;
            Long lValueOf2 = liveStreamUrl5 != null ? Long.valueOf(liveStreamUrl5.aliveTimestamp) : null;
            LiveStreamUrl liveStreamUrl6 = newLiveRoomStruct.stream_url;
            Integer numValueOf2 = liveStreamUrl6 != null ? Integer.valueOf(liveStreamUrl6.drmType) : null;
            LiveStreamUrl liveStreamUrl7 = newLiveRoomStruct.stream_url;
            08C7.LIZLLL(enterRoomConfig, multiStreamData2, multiStreamDefaultQualitySdkKey2, iOrdinal2, srConfig2, options2, lValueOf2, numValueOf2, liveStreamUrl7 != null ? liveStreamUrl7.streamLanguage : null);
        }
        0CeB r22 = ((0B1w) this).IBridgeSdkContext;
        View view = r22 != null ? r22.getView() : null;
        if (view != null) {
            ((LiveInnerFlowAbility) 04nN.LIZJ(04aU.LJ(view, (String) null), LiveInnerFlowAbility.class)).mh2(enterRoomConfig, String.valueOf(j));
        }
        Object obj4 = map.get("search_id");
        Object obj5 = map.get("search_result_id");
        Object obj6 = map.get("search_entrance");
        if (0Rkp.LIZ() && view != null && (obj4 != null || obj5 != null || obj6 != null)) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            if (obj4 == null) {
                obj4 = "";
            }
            linkedHashMap.put("search_id", obj4);
            if (obj5 == null) {
                obj5 = "";
            }
            linkedHashMap.put("search_result_id", obj5);
            if (obj6 == null) {
                obj6 = "";
            }
            linkedHashMap.put("search_entrance", obj6);
            IEcomSearchService iEcomSearchService = (IEcomSearchService) PluggableExtentionKt.pluggableSpi$default(IEcomSearchService.class, false, false, false, 14, (Object) null);
            if (iEcomSearchService != null) {
                iEcomSearchService.LJIILLIIL(view, "c0", "d0", linkedHashMap, (01vc) null, strCreateJumpSourceBtmToken);
            }
        }
        06HB.LIZLLL("rd_ec_webcast_room_schema", new 0f0a(j, enterFromMerge, enterMethod, streamData, owner, playerTag, r16, r3));
        0CeB r02 = ((0B1w) this).IBridgeSdkContext;
        completionBlock.onSuccess(0GAw.LIZJ(InterfaceC13730Dzr.class, r02 != null ? r02.getContainerID() : null), "");
    }
}
