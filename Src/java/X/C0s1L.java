package X;

import android.os.Looper;
import com.bytedance.android.live.ShareDialogDismissEvent;
import com.bytedance.android.live.ToolBarShareVisibleChannel;
import com.bytedance.android.live.game.LandExpWebAdaptVisibleChannel;
import com.bytedance.android.live.gift.GiftDialogDismissEvent;
import com.bytedance.android.live.gift.GiftDialogVisibilityChannel;
import com.bytedance.android.livesdk.BlockMessageEvent;
import com.bytedance.android.livesdk.api.revenue.starcomment.StarCommentPaymentDialogDismissEvent;
import com.bytedance.android.livesdk.api.revenue.starcomment.StarCommentPaymentDialogVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.DefinitionDialogDismissEvent;
import com.bytedance.android.livesdk.dataChannel.DefinitionDialogVisibilityChannel;
import com.bytedance.android.livesdk.livesetting.game.GameLandscapeExperienceConfigSetting;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0S1L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0S1L {
    public static volatile boolean LIZ;
    public static volatile boolean LIZIZ;
    public static final BPEAHandler LIZJ = new BPEAHandler(Looper.getMainLooper());
    public static final Object LIZLLL = new Object();

    public static void LIZ(DataChannel dataChannel) {
        if (16wz.LIZ()) {
            return;
        }
        LIZ = true;
        dataChannel.Ua3(BlockMessageEvent.class);
    }

    public static final void LIZIZ(DataChannel dataChannel) {
        15gL r0;
        if (!GameLandscapeExperienceConfigSetting.isLandVideoSurfaceSizeAdaptive() || dataChannel == null || (r0 = C174440S6g.LIZ(dataChannel, 15gL.class)) == null) {
            return;
        }
        r0.LJJIIZ();
    }

    public static void LIZJ(DataChannel dataChannel, boolean z, boolean z2, boolean z3, boolean z4) {
        LIZ(dataChannel);
        if (z && Intrinsics.LJI(dataChannel.fY(DefinitionDialogVisibilityChannel.class), Boolean.TRUE)) {
            dataChannel.L90(DefinitionDialogDismissEvent.class, Boolean.FALSE);
        }
        if (z2 && Intrinsics.LJI(dataChannel.fY(GiftDialogVisibilityChannel.class), Boolean.TRUE)) {
            dataChannel.L90(GiftDialogDismissEvent.class, Boolean.FALSE);
        }
        if (z3) {
            LIZLLL(dataChannel);
        }
        if (z4) {
            LIZIZ(dataChannel);
        }
        LJ(dataChannel);
    }

    public static final void LIZLLL(DataChannel dataChannel) {
        if (GameLandscapeExperienceConfigSetting.isLandShareExp() && dataChannel != null && Intrinsics.LJI(dataChannel.fY(ToolBarShareVisibleChannel.class), Boolean.TRUE)) {
            dataChannel.L90(ShareDialogDismissEvent.class, Boolean.FALSE);
        }
    }

    public static final void LJ(DataChannel dataChannel) {
        if (GameLandscapeExperienceConfigSetting.isLandPublicChatExp() && dataChannel != null && Intrinsics.LJI(dataChannel.fY(StarCommentPaymentDialogVisibilityChannel.class), Boolean.TRUE)) {
            dataChannel.L90(StarCommentPaymentDialogDismissEvent.class, Boolean.FALSE);
        }
    }

    public static boolean LJFF(DataChannel dataChannel) {
        if (GameLandscapeExperienceConfigSetting.isLandDefinitionExp() && Intrinsics.LJI(dataChannel.fY(DefinitionDialogVisibilityChannel.class), Boolean.TRUE)) {
            return true;
        }
        if (GameLandscapeExperienceConfigSetting.isLandGiftExp() && Intrinsics.LJI(dataChannel.fY(GiftDialogVisibilityChannel.class), Boolean.TRUE)) {
            return true;
        }
        if (GameLandscapeExperienceConfigSetting.isLandShareExp() && Intrinsics.LJI(dataChannel.fY(ToolBarShareVisibleChannel.class), Boolean.TRUE)) {
            return true;
        }
        if (GameLandscapeExperienceConfigSetting.isLandVideoSurfaceSizeAdaptive()) {
            LandExpWebAdaptVisibleChannel.Companion.getClass();
            if (1Kkp.LIZIZ(dataChannel)) {
                return true;
            }
        }
        return GameLandscapeExperienceConfigSetting.isLandPublicChatExp() && Intrinsics.LJI(dataChannel.fY(StarCommentPaymentDialogVisibilityChannel.class), Boolean.TRUE);
    }

    public static final void LJI(DataChannel dataChannel) {
        if (dataChannel == null || !LIZ || LJFF(dataChannel)) {
            return;
        }
        C128000fM.LJJLJ(LIZJ, new 16wy(dataChannel));
    }
}
