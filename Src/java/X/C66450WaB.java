package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.ApplyGroupMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.InviteGroupMessage;
import com.bytedance.android.livesdk.model.message.linkcore.LinkLayerMessage;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import tikcast.linkmic.common.GroupPlayer;
import webcast.im.JoinGroupContent;

/* renamed from: X.0WaB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C66450WaB extends 02zD implements Function0<Unit> {
    public final /* synthetic */ JoinGroupContent LL;
    public final /* synthetic */ 0PnZ LLJJIJI;
    public final /* synthetic */ LinkLayerMessage LLJJIJIIJIL;
    public final /* synthetic */ GroupPlayer LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C66450WaB(JoinGroupContent joinGroupContent, 0PnZ r3, LinkLayerMessage linkLayerMessage, GroupPlayer groupPlayer) {
        super(0);
        this.LL = joinGroupContent;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = linkLayerMessage;
        this.LLJJIJIL = groupPlayer;
    }

    public final Object invoke() {
        int i = this.LL.type;
        if (i == 102) {
            0PnZ r0 = this.LLJJIJI;
            LinkLayerMessage linkLayerMessage = this.LLJJIJIIJIL;
            r0.LLI(new InviteGroupMessage(linkLayerMessage, this.LLJJIJIL, linkLayerMessage.bizContent, 0Mqc.LIZ(), false));
        } else if (i == 100) {
            0PnZ r4 = this.LLJJIJI;
            LinkLayerMessage linkLayerMessage2 = this.LLJJIJIIJIL;
            r4.LJJZZIII(new ApplyGroupMessage(linkLayerMessage2, this.LLJJIJIL, linkLayerMessage2.bizContent));
        }
        return Unit.LIZ;
    }
}
