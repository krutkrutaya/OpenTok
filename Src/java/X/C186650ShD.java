package X;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.multiguestv3.AudienceVideoViewParams;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveWatchLinkMicLayoutFlickOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LinkmicRtcRatioOptimizePlayerHandler;
import com.bytedance.android.livesdk.model.message.linkcore.LinkLayerMessage;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.message.IMessageService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import kotlin.Pair;

/* renamed from: X.0ShD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C186650ShD implements 0P2w, OnMessageListener {
    public final ViewGroup LL;
    public final DataChannel LLJJIJI;
    public IMessageManager LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public final boolean LLJJJ = !LiveWatchLinkMicLayoutFlickOptSetting.INSTANCE.getValue();
    public final 02zH LLJJJIL = 02zF.LIZJ(new 0P2x(this));
    public InterfaceC187780Sj2 LLJJJJ;

    public C186650ShD(ViewGroup viewGroup, DataChannel dataChannel) {
        this.LL = viewGroup;
        this.LLJJIJI = dataChannel;
    }

    public final void LIZ(Pair<Integer, Integer> pair) {
        InterfaceC187780Sj2 interfaceC187780Sj2LJIIIIZZ = LJIIIIZZ();
        if (interfaceC187780Sj2LJIIIIZZ != null) {
            interfaceC187780Sj2LJIIIIZZ.LIZ(pair);
        }
    }

    public final void LIZIZ(Room room) {
        if (this.LLJJIJIIJIL != null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("MultiGuestV3PreAdjustPlayerHandler");
            sbLIZ.append("_initMessageManager return messageManager has init or room is null");
            06Q7.LIZIZ("1VNExperienceV1", C753602y4.LIZIZ(sbLIZ));
            return;
        }
        IMessageManager iMessageManager = 04jJ.LIZJ(IMessageService.class).get(room.getId());
        if (iMessageManager != null) {
            iMessageManager.addMessageListener(0KEG.BASE_LINK_LAYER_MESSAGE.getIntType(), this);
        } else {
            iMessageManager = null;
        }
        this.LLJJIJIIJIL = iMessageManager;
    }

    public final void LIZJ() {
        if (this.LLJJIJIL) {
            return;
        }
        LJIIIZ(true);
    }

    public final void LIZLLL(boolean z) {
        C0S88 c0s88;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("MultiGuestV3PreAdjustPlayerHandler");
        sbLIZ.append("_resetToFullScreen, notify=");
        sbLIZ.append(z);
        06Q7.LIZIZ("1VNExperienceV1", C753602y4.LIZIZ(sbLIZ));
        if (z) {
            C0S88 c0s882 = new C0S88(-1, -1, 0, 0, 0, true, 0NsZ.valueOf("NORMAL"), "MultiGuestV3PreAdjustPlayerHandler_resetToFullScreen", (InterfaceC159400ReM) null, "MultiGuestV3PreAdjustPlayerHandler_resetToFullScreen", false, false, 6912);
            DataChannel dataChannel = this.LLJJIJI;
            if (dataChannel != null) {
                dataChannel.Pz1(AudienceVideoViewParams.class, c0s882);
                return;
            }
            return;
        }
        DataChannel dataChannel2 = this.LLJJIJI;
        if (dataChannel2 == null || (c0s88 = (C0S88) dataChannel2.fY(AudienceVideoViewParams.class)) == null) {
            return;
        }
        c0s88.LIZ = -1;
        c0s88.LIZIZ = -1;
        c0s88.LIZJ = 0;
        c0s88.LIZLLL = 0;
        c0s88.LJ = 0;
        c0s88.LJFF = true;
        c0s88.LJI = 0NsZ.valueOf("NORMAL");
        c0s88.LJII = "MultiGuestV3PreAdjustPlayerHandler_resetToFullScreen";
        c0s88.LJIIJ = "MultiGuestV3PreAdjustPlayerHandler_resetToFullScreen";
    }

    public final void LJ(Rect rect) {
        InterfaceC187780Sj2 interfaceC187780Sj2LJIIIIZZ = LJIIIIZZ();
        if (interfaceC187780Sj2LJIIIIZZ != null) {
            interfaceC187780Sj2LJIIIIZZ.LIZJ(rect);
        }
    }

    public final void LJFF(C202710TGz c202710TGz) {
        Rect playerRange = c202710TGz.getPlayerRange();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("MultiGuestV3PreAdjustPlayerHandler");
        sbLIZ.append("_updatePlayer rect = ");
        sbLIZ.append(playerRange);
        06Q7.LIZIZ("1VNExperienceV1", C753602y4.LIZIZ(sbLIZ));
        int iWidth = playerRange.width();
        int iHeight = playerRange.height();
        int i = playerRange.top;
        int i2 = playerRange.left;
        int width = this.LL.getWidth() - playerRange.right;
        String layoutName = c202710TGz.getLayoutName();
        if (layoutName == null) {
            layoutName = "NORMAL";
        }
        C0S88 c0s88 = new C0S88(iWidth, iHeight, i, i2, width, false, 0NsZ.valueOf(layoutName), "pre adjust manager", (InterfaceC159400ReM) null, (String) null, false, false, 7936);
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("MultiGuestV3PreAdjustPlayerHandler");
        sbLIZ2.append("_sendAdjustPlayerEvent");
        06Q7.LIZIZ("1VNExperienceV1", C753602y4.LIZIZ(sbLIZ2));
        DataChannel dataChannel = this.LLJJIJI;
        if (dataChannel != null) {
            dataChannel.Pz1(AudienceVideoViewParams.class, c0s88);
        }
    }

    public final boolean LJI(Room room) {
        return 0H7a.LJJJJI(Boolean.valueOf(04jJ.LIZJ(IInteractService.class).aQ1(room)));
    }

    public final boolean LJII() {
        return !this.LLJJIJIL;
    }

    public final InterfaceC187780Sj2 LJIIIIZZ() {
        InterfaceC187780Sj2 interfaceC187780Sj2LJ1 = this.LLJJJJ;
        if (interfaceC187780Sj2LJ1 == null) {
            interfaceC187780Sj2LJ1 = 04jJ.LIZJ(IInteractService.class).lJ1((ViewGroup) this.LLJJJIL.getValue());
            if (interfaceC187780Sj2LJ1 != null) {
                interfaceC187780Sj2LJ1.LJ(false);
            } else {
                interfaceC187780Sj2LJ1 = null;
            }
            this.LLJJJJ = interfaceC187780Sj2LJ1;
        }
        return interfaceC187780Sj2LJ1;
    }

    public final void LJIIIZ(boolean z) {
        this.LLJJIJIL = z;
        if (z) {
            IMessageManager iMessageManager = this.LLJJIJIIJIL;
            if (iMessageManager != null) {
                iMessageManager.removeMessageListener(this);
            }
            this.LLJJIJIIJIL = null;
            release();
            if (!LinkmicRtcRatioOptimizePlayerHandler.isEnable()) {
                LIZLLL(true);
            }
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("MultiGuestV3PreAdjustPlayerHandler");
        sbLIZ.append("_updateIsLinkMicClose value = ");
        sbLIZ.append(this.LLJJIJIL);
        06Q7.LIZIZ("1VNExperienceV1", C753602y4.LIZIZ(sbLIZ));
    }

    public final void init() {
        View view;
        LJIIIZ(false);
        if (this.LLJJJ && (view = (View) this.LLJJJIL.getValue()) != null) {
            C128000fM.LJJJJZ(view, this.LL);
            this.LL.addView(view);
        }
    }

    public final void onMessage(IMessage iMessage) {
        if ((iMessage instanceof LinkLayerMessage) && ((LinkLayerMessage) iMessage).messageType == 10) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("MultiGuestV3PreAdjustPlayerHandler");
            sbLIZ.append("_onMessage receive destroy channel msg");
            06Q7.LIZIZ("1VNExperienceV1", C753602y4.LIZIZ(sbLIZ));
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("MultiGuestV3PreAdjustPlayerHandler");
            sbLIZ2.append("_updateLinkMicState2Close");
            06Q7.LIZIZ("1VNExperienceV1", C753602y4.LIZIZ(sbLIZ2));
            LJIIIZ(true);
        }
    }

    public final void release() {
        InterfaceC187780Sj2 interfaceC187780Sj2LJIIIIZZ;
        if (this.LLJJIJIL && (interfaceC187780Sj2LJIIIIZZ = LJIIIIZZ()) != null) {
            interfaceC187780Sj2LJIIIIZZ.LIZIZ();
        }
        if (this.LLJJJ) {
            try {
                FrameLayout frameLayout = (FrameLayout) this.LLJJJIL.getValue();
                if (frameLayout != null) {
                    C128000fM.LJJJJZ(frameLayout, this.LL);
                }
            } catch (Exception e) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("release failed: ");
                sbLIZ.append(e.getMessage());
                06Q7.LJ("MultiGuestV3PreAdjustPlayerHandler", C753602y4.LIZIZ(sbLIZ));
            }
        }
    }

    public final int scene() {
        return 4;
    }

    public final int version() {
        return 5;
    }
}
