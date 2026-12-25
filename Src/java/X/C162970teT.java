package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.MultiGuestLetsDanceMatchTipShowingChannel;
import com.bytedance.android.live.liveinteract.platform.common.datachannel.MultiGuestBubbleShowEvent;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0teT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class C162970teT implements 0Sba {
    public final int $t;
    public Object l0;

    public C162970teT(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void LLJILLL$0(C162970teT c162970teT, int i) {
        if (i == 6) {
            ((0ivM) c162970teT.l0).LLJLLL = "guide_click_icon";
        }
    }

    public static final void LLJILLL$1(C162970teT c162970teT, int i) {
        ((C115080rig) c162970teT.l0).LLLILZJ = false;
    }

    public static final void LLJILLL$10(C162970teT c162970teT, int i) {
        if (i == 6) {
            ((0hI3) c162970teT.l0).LLJJIJIL = "guide_click_icon";
        }
    }

    public static final void LLJILLL$2(C162970teT c162970teT, int i) {
        DataChannel dataChannel = ((C115080rig) c162970teT.l0).LLJZIJLIL;
        if (dataChannel != null) {
            dataChannel.Pz1(MultiGuestBubbleShowEvent.class, "");
        }
    }

    public static final void LLJILLL$3(C162970teT c162970teT, int i) {
        DataChannel dataChannel;
        06Q7.LJIIIZ("ToolbarMultiGuestBehavior", "[QC_BATCH_INVITE_V1] toolbar bubbleDismissed");
        C115080rig c115080rig = (C115080rig) c162970teT.l0;
        c115080rig.LLLJ = 0L;
        c115080rig.LJIL();
        DataChannel dataChannel2 = ((C115080rig) c162970teT.l0).LLJZIJLIL;
        if (Intrinsics.LJI(dataChannel2 != null ? dataChannel2.fY(MultiGuestBubbleShowEvent.class) : null, "quick_connect_invite_click") || (dataChannel = ((C115080rig) c162970teT.l0).LLJZIJLIL) == null) {
            return;
        }
        dataChannel.Pz1(MultiGuestBubbleShowEvent.class, "");
    }

    public static final void LLJILLL$4(C162970teT c162970teT, int i) {
        DataChannel dataChannel;
        C115080rig c115080rig = (C115080rig) c162970teT.l0;
        c115080rig.LLLILZJ = false;
        if (i != 1 || (dataChannel = c115080rig.LLJZIJLIL) == null) {
            return;
        }
        dataChannel.Pz1(MultiGuestLetsDanceMatchTipShowingChannel.class, Boolean.FALSE);
    }

    public static final void LLJILLL$5(C162970teT c162970teT, int i) {
        ((C0riV) c162970teT.l0).LIZIZ();
    }

    public static final void LLJILLL$6(C162970teT c162970teT, int i) {
        ((C115080rig) c162970teT.l0).LLLILZ = false;
    }

    public static final void LLJILLL$7(C162970teT c162970teT, int i) {
        ((C0riP) c162970teT.l0).LIZIZ();
    }

    public static final void LLJILLL$8(C162970teT c162970teT, int i) {
        DataChannel dataChannel = ((C115080rig) c162970teT.l0).LLJZIJLIL;
        if (dataChannel != null) {
            dataChannel.Pz1(MultiGuestBubbleShowEvent.class, (Object) null);
        }
    }

    public static final void LLJILLL$9(C162970teT c162970teT, int i) {
        if (i == 6) {
            ((0goM) c162970teT.l0).LLJJLIIIJLLLLLLLZ = "guide_click_icon";
        }
    }

    public final void LLJILLL(int i) {
        switch (this.$t) {
            case 0:
                LLJILLL$0(this, i);
                break;
            case 1:
                LLJILLL$1(this, i);
                break;
            case 2:
                LLJILLL$2(this, i);
                break;
            case 3:
                LLJILLL$3(this, i);
                break;
            case 4:
                LLJILLL$4(this, i);
                break;
            case 5:
                LLJILLL$5(this, i);
                break;
            case 6:
                LLJILLL$6(this, i);
                break;
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                LLJILLL$7(this, i);
                break;
            case 8:
                LLJILLL$8(this, i);
                break;
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                LLJILLL$9(this, i);
                break;
            case 10:
                LLJILLL$10(this, i);
                break;
        }
    }
}
