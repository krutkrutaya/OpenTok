package X;

import com.ss.android.ugc.aweme.im.messagelist.api.cell.MessageListProtocolEnum;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutPowerCell;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.protocol.SkeletonMessageListProtocol;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.aweme.AwemeCardReceivePowerCell;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.aweme.AwemeCardSendPowerCell;
import com.ss.android.ugc.aweme.im.videostack.api.IVideoStackChatState;
import java.util.List;

/* renamed from: X.0LlB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C95580LlB implements SkeletonMessageListProtocol<C95570LlA, C95560Ll9> {
    public final 03cw LL;
    public final Class<? extends IMSkeletonLayoutPowerCell<?, C95570LlA>> LLJJIJI = AwemeCardSendPowerCell.class;
    public final Class<? extends IMSkeletonLayoutPowerCell<?, C95560Ll9>> LLJJIJIIJIL = AwemeCardReceivePowerCell.class;
    public final 0M74 LLJJIJIL = new 0M74(new int[]{1809});
    public final MessageListProtocolEnum LLJJJ = MessageListProtocolEnum.AWEME_CARD;

    public C95580LlB(03cw r5) {
        this.LL = r5;
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.protocol.SkeletonMessageListProtocol
    public final Class<? extends IMSkeletonLayoutPowerCell<?, C95570LlA>> LIZ() {
        return this.LLJJIJI;
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.protocol.SkeletonMessageListProtocol
    public final Class<? extends IMSkeletonLayoutPowerCell<?, C95560Ll9>> LIZJ() {
        return this.LLJJIJIIJIL;
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.protocol.SkeletonMessageListProtocol
    public final InterfaceC95530Ll6 LIZLLL(List list, 0Eoa r5, int i, C91060Ldt c91060Ldt) {
        0Xvq r2;
        IVideoStackChatState iVideoStackChatStateLIZ = 0vSH.LIZ(this.LL);
        if (iVideoStackChatStateLIZ == null || (r2 = iVideoStackChatStateLIZ.Hu1(r5, true)) == null) {
            r2 = 0Xvr.LIZ;
        }
        return new C95570LlA(c91060Ldt, 0M7f.LIZ(true), r2);
    }

    @Override // X.InterfaceC77460Kx3
    public final InterfaceC69920Kkt<C95570LlA> LJ() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.protocol.SkeletonMessageListProtocol
    public final C91280LeF LJFF(02zH r2) {
        return new C91280LeF(this, r2);
    }

    @Override // X.InterfaceC77460Kx3
    public final InterfaceC69920Kkt<C95560Ll9> LJI() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.protocol.SkeletonMessageListProtocol
    public final InterfaceC95530Ll6 LJIIIZ(List list, 0Eoa r5, int i, C91060Ldt c91060Ldt) {
        0Xvq r2;
        IVideoStackChatState iVideoStackChatStateLIZ = 0vSH.LIZ(this.LL);
        if (iVideoStackChatStateLIZ == null || (r2 = iVideoStackChatStateLIZ.Hu1(r5, true)) == null) {
            r2 = 0Xvr.LIZ;
        }
        return new C95560Ll9(c91060Ldt, 0M7f.LIZ(false), r2);
    }

    @Override // X.InterfaceC69900Kkr
    public final MessageListProtocolEnum getInterceptOrdering() {
        return this.LLJJJ;
    }

    @Override // X.InterfaceC69900Kkr
    public final 0M73 getMsgHandlerCheck() {
        return this.LLJJIJIL;
    }

    @Override // X.InterfaceC69900Kkr
    public final List<0Eoa> intercept(List<? extends 0Eoa> list) {
        return list;
    }

    @Override // X.InterfaceC69900Kkr
    public final List<0Eoa> intercept(List<? extends 0Eoa> list, C139800gv7 c139800gv7) {
        return list;
    }

    @Override // X.InterfaceC69900Kkr
    public final boolean isEnabled() {
        return true;
    }
}
