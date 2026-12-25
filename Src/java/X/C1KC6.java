package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.PermitApplyGroupMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ReplyInviteGroupMessage;
import com.bytedance.android.livesdk.model.message.linkcore.LinkLayerMessage;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import webcast.im.PermitJoinGroupContent;

/* renamed from: X.1KC6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KC6 extends C02zD implements Function0<Unit> {
    public final /* synthetic */ PermitJoinGroupContent LL;
    public final /* synthetic */ 0PnZ LLJJIJI;
    public final /* synthetic */ LinkLayerMessage LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1KC6(PermitJoinGroupContent permitJoinGroupContent, 0PnZ r3, LinkLayerMessage linkLayerMessage) {
        super(0);
        this.LL = permitJoinGroupContent;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = linkLayerMessage;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        PermitJoinGroupContent permitJoinGroupContent = this.LL;
        int i = permitJoinGroupContent.type;
        if (i == 102) {
            0PnZ r5 = this.LLJJIJI;
            LinkLayerMessage linkLayerMessage = this.LLJJIJIIJIL;
            r5.LJLZ(new ReplyInviteGroupMessage(linkLayerMessage, permitJoinGroupContent.agreeStatus, permitJoinGroupContent.approver, linkLayerMessage.bizContent));
        } else if (i == 100) {
            0PnZ r52 = this.LLJJIJI;
            LinkLayerMessage linkLayerMessage2 = this.LLJJIJIIJIL;
            r52.LJLJLLL(new PermitApplyGroupMessage(linkLayerMessage2, permitJoinGroupContent.agreeStatus, permitJoinGroupContent.approver, linkLayerMessage2.bizContent));
        }
        return Unit.LIZ;
    }
}
