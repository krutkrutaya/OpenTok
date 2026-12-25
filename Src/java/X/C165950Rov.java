package X;

import com.bytedance.android.livesdk.livesetting.watchlive.LiveGameMultiStreamWatch;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.feed.model.live.LiveStreamUrlExtra;
import com.ss.android.ugc.aweme.feed.model.live.StreamUrlStruct;
import com.ss.android.ugc.aweme.follow.presenter.RoomStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;

/* renamed from: X.0Rov, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C165950Rov {
    /* JADX WARN: Multi-variable type inference failed */
    public static Map LIZ(Map map) {
        HashMap map2 = new HashMap();
        if (!0OMR.LIZLLL() && map != null) {
            Object obj = map.get("bottombar_content_type");
            if (obj == null) {
                obj = "";
            }
            map2.put("bottom_bar_type", obj);
            Object obj2 = map.get("bottombar_content");
            if (obj2 == null) {
                obj2 = "";
            }
            map2.put("bottombar_content", obj2);
            Object obj3 = map.get("bottombar_content_tag");
            map2.put("bottombar_content_tag", obj3 != 0 ? obj3 : "");
        }
        return map2;
    }

    public static final List<EnterRoomConfig> LIZIZ(List<? extends Aweme> list, 1BH8 r6, 1P5H r7) {
        EnterRoomConfig.SearchWrapData searchWrapData;
        ArrayList arrayList = new ArrayList();
        if (list == null) {
            return arrayList;
        }
        for (Aweme aweme : list) {
            EnterRoomConfig enterRoomConfig = new EnterRoomConfig();
            LIZLLL(aweme, enterRoomConfig);
            if (r6 != null) {
                r6.LIZIZ(aweme, enterRoomConfig);
                r6.LIZ(aweme, enterRoomConfig);
                r6.LIZJ(aweme, enterRoomConfig);
            }
            if (r7 != null && (searchWrapData = enterRoomConfig.mSearchData) != null) {
                searchWrapData.listProviderTag = String.valueOf(r7.hashCode());
            }
            arrayList.add(enterRoomConfig);
        }
        return arrayList;
    }

    public static void LIZJ(LiveRoomStruct liveRoomStruct, EnterRoomConfig enterRoomConfig) {
        Unit unit;
        String str;
        Long lLJIILIIL;
        if (liveRoomStruct != null) {
            enterRoomConfig.mRoomsData.roomId = liveRoomStruct.id;
            try {
                String str2 = liveRoomStruct.idStr;
                if (str2 == null || (lLJIILIIL = C752902xx.LJIILIIL(str2)) == null) {
                    unit = null;
                } else {
                    long jLongValue = lLJIILIIL.longValue();
                    if (jLongValue > 0 && jLongValue != liveRoomStruct.id) {
                        enterRoomConfig.mRoomsData.roomId = jLongValue;
                        HashMap map = new HashMap();
                        map.put("id_str", lLJIILIIL.toString());
                        map.put("id", String.valueOf(liveRoomStruct.id));
                        map.put("anchor_id", String.valueOf(liveRoomStruct.getAnchorId()));
                        String str3 = liveRoomStruct.requestId;
                        if (str3 == null) {
                            str3 = "";
                        }
                        map.put("request_id", str3);
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("RoomId Exception, ");
                        sbLIZ.append(map);
                        06Q7.LJ("LiveWatcherUtils", C753602y4.LIZIZ(sbLIZ));
                        03yQ.LJI(new Throwable("RoomId Exception"), "RoomId Exception", map);
                    }
                    unit = Unit.LIZ;
                }
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(unit);
            if (th2 != null) {
                06Q7.LJI("LiveWatcherUtils", th2);
            }
            String str4 = enterRoomConfig.mLogData.requestId;
            if ((str4 == null || str4.length() == 0) && 03Tx.LIZ(liveRoomStruct.requestId)) {
                enterRoomConfig.mLogData.requestId = liveRoomStruct.requestId;
            }
            String str5 = enterRoomConfig.mLogData.logId;
            if ((str5 == null || str5.length() == 0) && (str = liveRoomStruct.logId) != null && 03Tx.LIZ(str)) {
                enterRoomConfig.mLogData.logId = liveRoomStruct.logId;
            }
            enterRoomConfig.mLogData.forcedLowLatency = liveRoomStruct.getForceLowLatency();
            enterRoomConfig.mRoomsData.userId = String.valueOf(liveRoomStruct.userId);
            EnterRoomConfig.RoomsData roomsData = enterRoomConfig.mRoomsData;
            User user = liveRoomStruct.owner;
            roomsData.isSecret = (user == null || !user.isAccuratePrivateAccount()) ? 0 : 1;
            enterRoomConfig.mRoomsData.hasCommerceGoods = Boolean.valueOf(liveRoomStruct.hasCommerceGoods);
            enterRoomConfig.mRoomsData.isSubOnlyLive = liveRoomStruct.liveSubOnly;
            String multiStreamData = liveRoomStruct.getMultiStreamData();
            String multiStreamDefaultQualitySdkKey = liveRoomStruct.getMultiStreamDefaultQualitySdkKey();
            int iOrdinal = RoomStruct.getStreamType(liveRoomStruct).ordinal();
            LiveStreamUrlExtra streamUrlExtra = liveRoomStruct.getStreamUrlExtra();
            LiveStreamUrlExtra.SrConfig srConfig = streamUrlExtra != null ? streamUrlExtra.getSrConfig() : null;
            String options = liveRoomStruct.getOptions();
            StreamUrlStruct streamUrlStruct = liveRoomStruct.stream_url;
            Long lValueOf = streamUrlStruct != null ? Long.valueOf(streamUrlStruct.aliveTimestamp) : null;
            StreamUrlStruct streamUrlStruct2 = liveRoomStruct.stream_url;
            Integer numValueOf = streamUrlStruct2 != null ? Integer.valueOf(streamUrlStruct2.drmType) : null;
            StreamUrlStruct streamUrlStruct3 = liveRoomStruct.stream_url;
            08C7.LIZLLL(enterRoomConfig, multiStreamData, multiStreamDefaultQualitySdkKey, iOrdinal, srConfig, options, lValueOf, numValueOf, streamUrlStruct3 != null ? streamUrlStruct3.streamLanguage : null);
            enterRoomConfig.mRoomsData.enlargeView = 08C7.LIZIZ(liveRoomStruct.previewEnlargeViewInfo);
            if (liveRoomStruct.multiStreamScene != 1 || !LiveGameMultiStreamWatch.INSTANCE.isExperimentGroup() || liveRoomStruct.getLiveStudioExtraStreamData() == null || liveRoomStruct.getLiveStudioExtraStreamDefaultQualitySdkKey() == null) {
                return;
            }
            String liveStudioExtraStreamData = liveRoomStruct.getLiveStudioExtraStreamData();
            String liveStudioExtraStreamDefaultQualitySdkKey = liveRoomStruct.getLiveStudioExtraStreamDefaultQualitySdkKey();
            int iOrdinal2 = RoomStruct.getStreamType(liveRoomStruct).ordinal();
            LiveStreamUrlExtra liveStudioStreamUrlExtra = liveRoomStruct.getLiveStudioStreamUrlExtra();
            08C7.LJ(enterRoomConfig, liveStudioExtraStreamData, liveStudioExtraStreamDefaultQualitySdkKey, iOrdinal2, liveStudioStreamUrlExtra != null ? liveStudioStreamUrlExtra.getSrConfig() : null, liveRoomStruct.getOptions(), Boolean.valueOf(liveRoomStruct.isMainStreamHorizontal()));
        }
    }

    public static void LIZLLL(Aweme aweme, EnterRoomConfig enterRoomConfig) {
        if (aweme != null) {
            LIZJ(AwemeExtKt.getNewLiveRoomDataExt(aweme), enterRoomConfig);
        }
    }

    public static EnterRoomConfig LJ(long j, String str, String str2) {
        EnterRoomConfig enterRoomConfig = new EnterRoomConfig();
        EnterRoomConfig.RoomsData roomsData = enterRoomConfig.mRoomsData;
        roomsData.roomId = j;
        EnterRoomConfig.TimeStamp timeStamp = roomsData.timeStamps;
        if (timeStamp != null) {
            timeStamp.enterRoomStarTimeReal = System.currentTimeMillis();
        }
        EnterRoomConfig.RoomsData roomsData2 = enterRoomConfig.mRoomsData;
        roomsData2.enterFromMerge = str;
        roomsData2.enterMethod = str2;
        roomsData2.enterRoomScene = "outside_with_feed";
        return enterRoomConfig;
    }
}
