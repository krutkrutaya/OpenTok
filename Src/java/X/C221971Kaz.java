package X;

import com.bytedance.android.livesdk.sei.LiveSeiStruct;
import com.bytedance.android.livesdk.sei.SeiAppData;
import com.bytedance.android.livesdkapi.host.user.IHostPad;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.feed.model.live.PreviewCustomTabInfo;
import com.ss.android.ugc.aweme.feed.model.live.PreviewCustomTabs;
import com.ss.android.ugc.aweme.feed.model.live.PreviewEnlargeViewInfo;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import java.util.List;

/* renamed from: X.1Kaz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C221971Kaz {
    public static final /* synthetic */ int LIZ = 0;

    public static float LIZ(LiveRoomStruct liveRoomStruct, DataChannel dataChannel) {
        Integer numValueOf;
        0IWI r0;
        LiveSeiStruct liveSeiStruct;
        SeiAppData seiAppData;
        PreviewEnlargeViewInfo previewEnlargeViewInfo;
        PreviewCustomTabInfo previewCustomTabInfo;
        PreviewCustomTabs previewCustomTabs;
        List list;
        Boolean boolValueOf = null;
        ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
        if (0H7a.LJJIJLIJ(iLiveOuterService != null ? (Boolean) iLiveOuterService.LIZJ(Boolean.TRUE, "game_live_pc_render_config") : null) || 04jJ.LIZJ(IHostPad.class).Rr()) {
            return 0.0f;
        }
        if (0H7a.LJJJJI((liveRoomStruct == null || (previewCustomTabInfo = liveRoomStruct.previewCustomTabInfo) == null || (previewCustomTabs = previewCustomTabInfo.customTabs) == null || (list = previewCustomTabs.customTabList) == null) ? null : Boolean.valueOf(!list.isEmpty()))) {
            return 0.0f;
        }
        if (liveRoomStruct != null && (previewEnlargeViewInfo = liveRoomStruct.previewEnlargeViewInfo) != null) {
            boolValueOf = Boolean.valueOf(previewEnlargeViewInfo.enablerEnlargeView);
        }
        if (0H7a.LJJIJLIJ(boolValueOf) || liveRoomStruct == null) {
            return 0.0f;
        }
        if (liveRoomStruct.liveRoomMode != 6 && liveRoomStruct.liveRoomMode != 1) {
            return 0.0f;
        }
        if (dataChannel != null && (r0 = (0IWI) dataChannel.fY(0NdG.class)) != null && (liveSeiStruct = r0.LIZ) != null && (seiAppData = liveSeiStruct.LIZ) != null && seiAppData.LJIIJ() == 16) {
            return 0.0f;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getPCLandscapeCuttingRatio = ");
        PreviewEnlargeViewInfo previewEnlargeViewInfo2 = liveRoomStruct.previewEnlargeViewInfo;
        sbLIZ.append(previewEnlargeViewInfo2 != null ? Integer.valueOf(previewEnlargeViewInfo2.landscapeView) : null);
        06Q7.LIZIZ("FeedGameLiveCuttingHelper", 02y4.LIZIZ(sbLIZ));
        PreviewEnlargeViewInfo previewEnlargeViewInfo3 = liveRoomStruct.previewEnlargeViewInfo;
        if (previewEnlargeViewInfo3 == null || (numValueOf = Integer.valueOf(previewEnlargeViewInfo3.landscapeView)) == null || numValueOf.intValue() == 0) {
            return 0.0f;
        }
        if (numValueOf.intValue() == 1) {
            return 1.33f;
        }
        return numValueOf.intValue() == 2 ? 1.0f : 0.0f;
    }

    public static int LIZIZ(LiveRoomStruct liveRoomStruct, DataChannel dataChannel) {
        0IWI r0;
        LiveSeiStruct liveSeiStruct;
        SeiAppData seiAppData;
        PreviewEnlargeViewInfo previewEnlargeViewInfo;
        Boolean boolValueOf = null;
        ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
        if (0H7a.LJJIJLIJ(iLiveOuterService != null ? (Boolean) iLiveOuterService.LIZJ(Boolean.TRUE, "game_live_pc_render_config") : null) || 04jJ.LIZJ(IHostPad.class).Rr()) {
            return 0;
        }
        if (liveRoomStruct != null && (previewEnlargeViewInfo = liveRoomStruct.previewEnlargeViewInfo) != null) {
            boolValueOf = Boolean.valueOf(previewEnlargeViewInfo.enablerEnlargeView);
        }
        if (0H7a.LJJIJLIJ(boolValueOf) || liveRoomStruct == null) {
            return 0;
        }
        if (liveRoomStruct.liveRoomMode != 6 && liveRoomStruct.liveRoomMode != 1) {
            return 0;
        }
        if (dataChannel != null && (r0 = (0IWI) dataChannel.fY(0NdG.class)) != null && (liveSeiStruct = r0.LIZ) != null && (seiAppData = liveSeiStruct.LIZ) != null && seiAppData.LJIIJ() == 16) {
            return 0;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getPCPortraitAdaptScreenConfig = ");
        PreviewEnlargeViewInfo previewEnlargeViewInfo2 = liveRoomStruct.previewEnlargeViewInfo;
        sbLIZ.append(previewEnlargeViewInfo2 != null ? Integer.valueOf(previewEnlargeViewInfo2.portraitView) : null);
        06Q7.LIZIZ("FeedGameLiveCuttingHelper", 02y4.LIZIZ(sbLIZ));
        PreviewEnlargeViewInfo previewEnlargeViewInfo3 = liveRoomStruct.previewEnlargeViewInfo;
        if (previewEnlargeViewInfo3 != null) {
            return previewEnlargeViewInfo3.portraitView;
        }
        return 0;
    }
}
