package X;

import com.ss.android.ugc.aweme.im.b2c.card.ShareProductReceivePowerCell;
import com.ss.android.ugc.aweme.im.b2c.card.ShareProductSendPowerCell;
import com.ss.android.ugc.aweme.im.messagelist.api.cell.MessageListProtocolEnum;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutPowerCell;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.protocol.SkeletonMessageListProtocol;
import java.util.List;

/* renamed from: X.0Kx7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C77500Kx7 implements SkeletonMessageListProtocol<1ITg, 1ITf> {
    public final Class<? extends IMSkeletonLayoutPowerCell<?, 1ITg>> LL = ShareProductSendPowerCell.class;
    public final Class<? extends IMSkeletonLayoutPowerCell<?, 1ITf>> LLJJIJI = ShareProductReceivePowerCell.class;
    public final 0M74 LLJJIJIIJIL = new 0M74(new int[]{43});
    public final MessageListProtocolEnum LLJJIJIL = MessageListProtocolEnum.SHARE_PRODUCT;

    @Override // com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.protocol.SkeletonMessageListProtocol
    public final Class<? extends IMSkeletonLayoutPowerCell<?, 1ITg>> LIZ() {
        return this.LL;
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.protocol.SkeletonMessageListProtocol
    public final Class<? extends IMSkeletonLayoutPowerCell<?, 1ITf>> LIZJ() {
        return this.LLJJIJI;
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.protocol.SkeletonMessageListProtocol
    public final InterfaceC95530Ll6 LIZLLL(List list, 0Eoa r4, int i, C91060Ldt c91060Ldt) {
        return new 1ITg(0M7f.LIZ(true), c91060Ldt);
    }

    @Override // X.InterfaceC77460Kx3
    public final InterfaceC69920Kkt<1ITg> LJ() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.protocol.SkeletonMessageListProtocol
    public final C91280LeF LJFF(02zH r2) {
        return new C91280LeF(this, r2);
    }

    @Override // X.InterfaceC77460Kx3
    public final InterfaceC69920Kkt<1ITf> LJI() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.protocol.SkeletonMessageListProtocol
    public final InterfaceC95530Ll6 LJIIIZ(List list, 0Eoa r4, int i, C91060Ldt c91060Ldt) {
        return new 1ITf(0M7f.LIZ(false), c91060Ldt);
    }

    @Override // X.InterfaceC69900Kkr
    public final MessageListProtocolEnum getInterceptOrdering() {
        return this.LLJJIJIL;
    }

    @Override // X.InterfaceC69900Kkr
    public final /* bridge */ /* synthetic */ 0M73 getMsgHandlerCheck() {
        return this.LLJJIJIIJIL;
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
