package X;

import android.view.View;
import com.bytedance.android.live.broadcast.preview.PreviewWidget;
import com.bytedance.android.livesdk.dataChannel.AccessRecallVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.BasePreviewWidgetVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.BlockVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.BroadcastPreviewBannerChannel;
import com.bytedance.android.livesdk.dataChannel.ECommerceGrowthTaskChannel;
import com.bytedance.android.livesdk.dataChannel.EffectDialogShowChannel;
import com.bytedance.android.livesdk.dataChannel.GiftDisableVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.GuessEnableChannel;
import com.bytedance.android.livesdk.dataChannel.IncentiveCampaignBannerChannel;
import com.bytedance.android.livesdk.dataChannel.LOPAgeAssuranceNotifyBannerChannel;
import com.bytedance.android.livesdk.dataChannel.LeaveVideoModeVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.LevelupNotifyBannerChannel;
import com.bytedance.android.livesdk.dataChannel.LiveCenterGrowthBannerChannel;
import com.bytedance.android.livesdk.dataChannel.LiveGoalDialogShowChannel;
import com.bytedance.android.livesdk.dataChannel.LiveGoalVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.LiveGrowthMVPBannerChannel;
import com.bytedance.android.livesdk.dataChannel.LiveJourney2BannerChannel;
import com.bytedance.android.livesdk.dataChannel.LiveProNotifyBannerChannel;
import com.bytedance.android.livesdk.dataChannel.LiveSimplifiedVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.LiveStudioTagShowChannel;
import com.bytedance.android.livesdk.dataChannel.MultiCoHostOffliveBannerVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.NewAnchorIncentiveChannel;
import com.bytedance.android.livesdk.dataChannel.PlayTogetherEnableChannel;
import com.bytedance.android.livesdk.dataChannel.PlaybookBannerOthersCanShowChannel;
import com.bytedance.android.livesdk.dataChannel.PreviewMoreLessVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.PreviewNonSimpleModeComponentChannel;
import com.bytedance.android.livesdk.dataChannel.PreviewShoppingManageShowChannel;
import com.bytedance.android.livesdk.dataChannel.PreviewTryModeShowChannel;
import com.bytedance.android.livesdk.dataChannel.PreviewViolationVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.ProbationBannerChannel;
import com.bytedance.android.livesdk.dataChannel.ReplayEnableChannel;
import com.bytedance.android.livesdk.dataChannel.ReplayInfluenceBannerChannel;
import com.bytedance.android.livesdk.dataChannel.StickerDialogShowChannel;
import com.bytedance.android.livesdk.dataChannel.StickerHintShowChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* renamed from: X.0idB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C192600idB {
    public static DataChannel LIZIZ;
    public static final C192600idB LIZ = new C192600idB();
    public static final Set<039i<? extends BasePreviewWidgetVisibilityChannel>> LIZJ = 03BU.LJLZ(new 039i[]{02zz.LIZ(StickerDialogShowChannel.class), 02zz.LIZ(EffectDialogShowChannel.class), 02zz.LIZ(BlockVisibilityChannel.class), 02zz.LIZ(ReplayInfluenceBannerChannel.class), 02zz.LIZ(LiveStudioTagShowChannel.class), 02zz.LIZ(AccessRecallVisibilityChannel.class), 02zz.LIZ(ReplayEnableChannel.class), 02zz.LIZ(PlayTogetherEnableChannel.class), 02zz.LIZ(GuessEnableChannel.class), 02zz.LIZ(StickerHintShowChannel.class), 02zz.LIZ(LiveSimplifiedVisibilityChannel.class), 02zz.LIZ(LiveGoalDialogShowChannel.class), 02zz.LIZ(LevelupNotifyBannerChannel.class), 02zz.LIZ(LiveGrowthMVPBannerChannel.class), 02zz.LIZ(LiveProNotifyBannerChannel.class), 02zz.LIZ(BroadcastPreviewBannerChannel.class), 02zz.LIZ(PreviewViolationVisibilityChannel.class), 02zz.LIZ(PreviewMoreLessVisibilityChannel.class), 02zz.LIZ(LOPAgeAssuranceNotifyBannerChannel.class), 02zz.LIZ(IncentiveCampaignBannerChannel.class), 02zz.LIZ(LiveCenterGrowthBannerChannel.class), 02zz.LIZ(MultiCoHostOffliveBannerVisibilityChannel.class), 02zz.LIZ(ProbationBannerChannel.class), 02zz.LIZ(NewAnchorIncentiveChannel.class), 02zz.LIZ(LiveJourney2BannerChannel.class), 02zz.LIZ(ECommerceGrowthTaskChannel.class), 02zz.LIZ(LeaveVideoModeVisibilityChannel.class), 02zz.LIZ(PlaybookBannerOthersCanShowChannel.class), 02zz.LIZ(PreviewNonSimpleModeComponentChannel.class), 02zz.LIZ(PreviewShoppingManageShowChannel.class), 02zz.LIZ(PreviewTryModeShowChannel.class), 02zz.LIZ(LiveGoalVisibilityChannel.class), 02zz.LIZ(GiftDisableVisibilityChannel.class)});
    public static final Map<039i<? extends PreviewWidget>, Set<039i<? extends BasePreviewWidgetVisibilityChannel>>> LIZLLL = new LinkedHashMap();
    public static final Map<039i<? extends PreviewWidget>, Boolean> LJ = new LinkedHashMap();

    public static boolean LIZ(039i r1) {
        return C30430H7a.LJJJJI((Boolean) ((LinkedHashMap) LJ).get(r1)) && LIZJ(r1);
    }

    public static void LIZIZ(039i r2) {
        View view;
        Map<039i<? extends PreviewWidget>, PreviewWidget> map = C193040idt.LIZ;
        PreviewWidget previewWidgetLJI = C193040idt.LJI(r2);
        if (previewWidgetLJI == null || (view = previewWidgetLJI.getView()) == null) {
            return;
        }
        C30430H7a.LJLLILLLL(view, LIZ(r2));
    }

    public static boolean LIZJ(039i r3) {
        boolean z;
        Set<039i> set = (Set) ((LinkedHashMap) LIZLLL).get(r3);
        Boolean boolValueOf = null;
        if (set != null) {
            if ((set instanceof Collection) && set.isEmpty()) {
                z = true;
                boolValueOf = Boolean.valueOf(z);
            } else {
                for (039i r0 : set) {
                    DataChannel dataChannel = LIZIZ;
                    if (!C30430H7a.LJJJJI(dataChannel != null ? (Boolean) dataChannel.fY(03cf.LIZ(r0)) : null)) {
                        z = false;
                        break;
                    }
                }
                z = true;
                boolValueOf = Boolean.valueOf(z);
            }
        }
        return C30430H7a.LJJIL(boolValueOf);
    }

    public static void LIZLLL(039j r3) {
        DataChannel dataChannel = LIZIZ;
        if (dataChannel != null) {
            dataChannel.Pz1(03cf.LIZ(r3), Boolean.FALSE);
        }
    }

    public static void LJ(039j r3) {
        DataChannel dataChannel = LIZIZ;
        if (dataChannel != null) {
            dataChannel.Pz1(03cf.LIZ(r3), Boolean.TRUE);
        }
    }

    public static void LJFF(039i r2) {
        View view;
        Map<039i<? extends PreviewWidget>, PreviewWidget> map = C193040idt.LIZ;
        PreviewWidget previewWidgetLJI = C193040idt.LJI(r2);
        if (previewWidgetLJI == null || (view = previewWidgetLJI.getView()) == null) {
            return;
        }
        C30430H7a.LJIILL(view);
        PreviewWidget previewWidgetLJI2 = C193040idt.LJI(r2);
        if (C30430H7a.LJJIII(previewWidgetLJI2 != null ? Boolean.valueOf(previewWidgetLJI2.LLJJIJI) : null)) {
            return;
        }
        PreviewWidget previewWidgetLJI3 = C193040idt.LJI(r2);
        if (previewWidgetLJI3 != null) {
            previewWidgetLJI3.LLJJIJI = false;
        }
        PreviewWidget previewWidgetLJI4 = C193040idt.LJI(r2);
        if (previewWidgetLJI4 != null) {
            previewWidgetLJI4.onHide();
        }
    }

    public static boolean LJI(039i r3) {
        PreviewWidget previewWidgetLJI;
        View view;
        Map<039i<? extends PreviewWidget>, PreviewWidget> map = C193040idt.LIZ;
        PreviewWidget previewWidgetLJI2 = C193040idt.LJI(r3);
        if (previewWidgetLJI2 != null && previewWidgetLJI2.getView() != null && LIZ(r3) && (previewWidgetLJI = C193040idt.LJI(r3)) != null && (view = previewWidgetLJI.getView()) != null) {
            C30430H7a.LLI(view);
            PreviewWidget previewWidgetLJI3 = C193040idt.LJI(r3);
            if (!C30430H7a.LJJJJI(previewWidgetLJI3 != null ? Boolean.valueOf(previewWidgetLJI3.LLJJIJI) : null)) {
                PreviewWidget previewWidgetLJI4 = C193040idt.LJI(r3);
                if (previewWidgetLJI4 != null) {
                    previewWidgetLJI4.LLJJIJI = true;
                }
                PreviewWidget previewWidgetLJI5 = C193040idt.LJI(r3);
                if (previewWidgetLJI5 != null) {
                    previewWidgetLJI5.onShow();
                }
            }
        }
        return LIZ(r3);
    }
}
