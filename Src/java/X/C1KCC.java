package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.CancelApplyGroupMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CancelInviteGroupMessage;
import com.bytedance.android.livesdk.model.message.linkcore.LinkLayerMessage;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import tikcast.linkmic.common.GroupPlayer;
import webcast.im.CancelJoinGroupContent;

/* renamed from: X.1KCC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KCC extends C02zD implements Function0<Unit> {
    public final /* synthetic */ CancelJoinGroupContent LL;
    public final /* synthetic */ 0PnZ LLJJIJI;
    public final /* synthetic */ LinkLayerMessage LLJJIJIIJIL;
    public final /* synthetic */ List<GroupPlayer> LLJJIJIL;
    public final /* synthetic */ GroupPlayer LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1KCC(CancelJoinGroupContent cancelJoinGroupContent, 0PnZ r3, LinkLayerMessage linkLayerMessage, List<GroupPlayer> list, GroupPlayer groupPlayer) {
        super(0);
        this.LL = cancelJoinGroupContent;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = linkLayerMessage;
        this.LLJJIJIL = list;
        this.LLJJJ = groupPlayer;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        int i = this.LL.type;
        if (i == 102) {
            this.LLJJIJI.LJL(new CancelInviteGroupMessage(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ));
        } else if (i == 100) {
            this.LLJJIJI.LJLLI(new CancelApplyGroupMessage(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ));
        }
        return Unit.LIZ;
    }
}
