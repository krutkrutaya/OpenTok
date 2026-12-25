package X;

import com.bytedance.android.livesdkapi.depend.model.live.CustomTab;
import com.bytedance.android.livesdkapi.depend.model.live.CustomTabInfo;
import com.bytedance.android.livesdkapi.depend.model.live.CustomTabs;
import com.bytedance.android.livesdkapi.depend.model.live.EnlargeViewInfo;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeSaaSExtKt;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStatesTag;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.feed.model.live.LiveStreamUrlExtra;
import com.ss.android.ugc.aweme.feed.model.live.PreviewCustomTab;
import com.ss.android.ugc.aweme.feed.model.live.PreviewCustomTabInfo;
import com.ss.android.ugc.aweme.feed.model.live.PreviewCustomTabs;
import com.ss.android.ugc.aweme.feed.model.live.PreviewEnlargeViewInfo;
import com.ss.android.ugc.aweme.feed.model.live.RoomFeedCellStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.08C7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08C7 {
    public static final boolean LIZ(Aweme aweme) {
        if (aweme == null || AwemeExtKt.isCard(aweme) || AwemeSaaSExtKt.isLive(aweme) || aweme.getAuthor() == null) {
            return false;
        }
        User author = aweme.getAuthor();
        return !C03T3.LJ(author != null ? author.getUid() : null);
    }

    public static final EnlargeViewInfo LIZIZ(PreviewEnlargeViewInfo previewEnlargeViewInfo) {
        if (previewEnlargeViewInfo == null) {
            return null;
        }
        EnlargeViewInfo enlargeViewInfo = new EnlargeViewInfo();
        enlargeViewInfo.enablerEnlargeView = previewEnlargeViewInfo.enablerEnlargeView;
        enlargeViewInfo.portraitView = previewEnlargeViewInfo.portraitView;
        enlargeViewInfo.landscapeView = previewEnlargeViewInfo.landscapeView;
        return enlargeViewInfo;
    }

    public static final PreviewCustomTabInfo LIZJ(CustomTabInfo customTabInfo) {
        if (customTabInfo == null) {
            return null;
        }
        PreviewCustomTabInfo previewCustomTabInfo = new PreviewCustomTabInfo();
        PreviewCustomTabs previewCustomTabs = new PreviewCustomTabs();
        previewCustomTabInfo.customTabs = previewCustomTabs;
        CustomTabs customTabs = customTabInfo.customTabs;
        if (customTabs == null) {
            return previewCustomTabInfo;
        }
        previewCustomTabs.id = customTabs.id;
        previewCustomTabs.beginTime = customTabs.beginTime;
        previewCustomTabs.endTime = customTabs.endTime;
        previewCustomTabs.anchorId = customTabs.anchorId;
        previewCustomTabs.roomId = customTabs.roomId;
        previewCustomTabs.defaultTabIndex = customTabs.defaultTabIndex;
        List<CustomTab> list = customTabs.customTabList;
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
        for (CustomTab customTab : list) {
            PreviewCustomTab previewCustomTab = new PreviewCustomTab();
            previewCustomTab.id = customTab.id;
            previewCustomTab.tabTitle = customTab.tabTitle;
            previewCustomTab.tabSchema = customTab.tabSchema;
            previewCustomTab.tabSchemaType = customTab.tabSchemaType;
            previewCustomTab.tabPriority = customTab.tabPriority;
            previewCustomTab.tabBizName = customTab.tabBizName;
            arrayList.add(previewCustomTab);
        }
        previewCustomTabs.customTabList = new ArrayList(arrayList);
        return previewCustomTabInfo;
    }

    public static final void LIZLLL(EnterRoomConfig enterRoomConfig, String str, String str2, int i, LiveStreamUrlExtra.SrConfig srConfig, String str3, Long l, Integer num, String str4) {
        EnterRoomConfig.StreamData streamData = enterRoomConfig.mStreamData;
        streamData.pullSDKParam = null;
        streamData.pullStreamData = str;
        streamData.pullDefaultResolution = str2;
        streamData.streamType = i;
        streamData.options = str3;
        if (srConfig != null) {
            streamData.extraStreamSREnable = srConfig.enabled;
            streamData.extraStreamSRAntiAlias = srConfig.antiAlias;
            streamData.extraStreamSRStrength = srConfig.strength;
        }
        if (l != null) {
            streamData.aliveTimestamp = Long.valueOf(l.longValue());
        }
        if (num != null) {
            streamData.drmType = Integer.valueOf(num.intValue());
        }
        if (str4 != null) {
            streamData.streamLanguage = str4;
        }
    }

    public static final void LJ(EnterRoomConfig enterRoomConfig, String str, String str2, int i, LiveStreamUrlExtra.SrConfig srConfig, String str3, Boolean bool) {
        boolean zBooleanValue = bool != null ? bool.booleanValue() : true;
        EnterRoomConfig.StreamData streamData = enterRoomConfig.mSubStreamData;
        streamData.pullSDKParam = null;
        streamData.pullStreamData = str;
        streamData.pullDefaultResolution = str2;
        streamData.streamType = i;
        streamData.options = str3;
        if (srConfig != null) {
            streamData.extraStreamSREnable = srConfig.enabled;
            streamData.extraStreamSRAntiAlias = srConfig.antiAlias;
            streamData.extraStreamSRStrength = srConfig.strength;
        }
        streamData.isMultiStreamMode = true;
        streamData.isHorizontalStream = !zBooleanValue;
        EnterRoomConfig.StreamData streamData2 = enterRoomConfig.mStreamData;
        streamData2.isMultiStreamMode = true;
        streamData2.isHorizontalStream = zBooleanValue;
    }

    public static final String LJFF(LiveRoomStruct liveRoomStruct, String str) {
        String str2 = liveRoomStruct.originReqId;
        return str2 == null ? str == null ? _UrlKt.FRAGMENT_ENCODE_SET : str : str2;
    }

    public static final LiveRoomStruct LJI(Aweme aweme) {
        if (aweme == null) {
            return null;
        }
        LiveRoomStruct newLiveRoomDataExt = AwemeExtKt.getNewLiveRoomDataExt(aweme);
        if (newLiveRoomDataExt != null) {
            return newLiveRoomDataExt;
        }
        RoomFeedCellStruct roomFeedCellStruct = aweme.getRoomFeedCellStruct();
        if (roomFeedCellStruct != null) {
            return roomFeedCellStruct.getNewLiveRoomData();
        }
        return null;
    }

    public static final String LJII(Aweme aweme, String str) {
        List<LiveRoomStatesTag> liveExtraInfoStruct;
        if (aweme != null && (liveExtraInfoStruct = aweme.getLiveExtraInfoStruct()) != null) {
            for (LiveRoomStatesTag liveRoomStatesTag : liveExtraInfoStruct) {
                if (Intrinsics.LJI(liveRoomStatesTag.tagKey, str)) {
                    return liveRoomStatesTag.tagValue;
                }
            }
        }
        return null;
    }

    public static final boolean LJIIIIZZ(Aweme aweme) {
        LiveRoomStruct liveRoomStructLJI = LJI(aweme);
        return (aweme == null || liveRoomStructLJI == null || !AwemeSaaSExtKt.isLive(aweme) || liveRoomStructLJI.id == 0) ? false : true;
    }
}
