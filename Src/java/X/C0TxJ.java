package X;

import com.bytedance.android.livesdk.livesetting.linkmic.MultiLiveAnimation;
import com.bytedance.android.livesdk.model.message.ApplyAnimationContent;
import com.bytedance.android.livesdk.model.message.LinkMessage;
import com.bytedance.android.livesdk.model.message.LinkmicAnimationMessage;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;

/* renamed from: X.0TXJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TXJ extends C0TXI {
    public final /* synthetic */ C0TXD LL;

    public C0TXJ(C0TXD c0txd) {
        this.LL = c0txd;
    }

    @Override // X.C0TXF
    public final void LJLI(LinkMessage linkMessage) {
        C0TXD c0txd = this.LL;
        C208760Tbm.LJIIJ(((0PZp) c0txd).mView, ((0PZq) c0txd).dataChannel);
    }

    @Override // X.C0TXG
    public final void LJLLI(LinkMessage linkMessage) {
        C0TXD c0txd = this.LL;
        C208760Tbm.LJIILIIL(linkMessage, ((0PZp) c0txd).mView, ((0PZq) c0txd).dataChannel, true);
    }

    @Override // X.C0TXF
    public final void LLJJJJJIL(LinkMessage linkMessage) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("link_finish_message = ");
        sbLIZ.append(GsonProtectorUtils.toJson(05MK.LIZJ, linkMessage));
        06Q7.LJIIIZ("VoiceChatControlPresenter", C753602y4.LIZIZ(sbLIZ));
        C0TXC c0txc = ((0PZp) this.LL).mView;
        if (c0txc == null) {
            return;
        }
        c0txc.jw(linkMessage);
    }

    @Override // X.C0TXH
    public final void LLLFFI(LinkmicAnimationMessage linkmicAnimationMessage) {
        ApplyAnimationContent applyAnimationContent;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onReceiveFriendsAnimationMessage LinkmicAnimationMessage = ");
        sbLIZ.append(linkmicAnimationMessage);
        06Q7.LIZIZ("VoiceChatControlPresenter", C753602y4.LIZIZ(sbLIZ));
        if (!MultiLiveAnimation.INSTANCE.enable() || (applyAnimationContent = linkmicAnimationMessage.applyAnimationContent) == null) {
            return;
        }
        C0TXD c0txd = this.LL;
        if (!0H7a.LJJJJI(Boolean.valueOf(applyAnimationContent.isDisplay)) || Long.valueOf(applyAnimationContent.userId) == null) {
            return;
        }
        UserService.getInstance().user().LJ(applyAnimationContent.userId).LJJI(04oH.LIZIZ()).LJJIJ(new 0rXW(c0txd));
    }
}
