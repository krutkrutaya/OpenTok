package X;

import com.bytedance.android.livesdk.model.message.linkcore.LinkLayerMessage;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import tikcast.linkmic.common.GroupPlayer;
import webcast.im.JoinGroupContent;

/* renamed from: X.1KCA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KCA extends C02zD implements Function0<Unit> {
    public final /* synthetic */ 0TZ3 LL;
    public final /* synthetic */ JoinGroupContent LLJJIJI;
    public final /* synthetic */ 0PnZ LLJJIJIIJIL;
    public final /* synthetic */ LinkLayerMessage LLJJIJIL;
    public final /* synthetic */ GroupPlayer LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1KCA(0TZ3 r2, JoinGroupContent joinGroupContent, 0PnZ r4, LinkLayerMessage linkLayerMessage, GroupPlayer groupPlayer) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = joinGroupContent;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = linkLayerMessage;
        this.LLJJJ = groupPlayer;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        this.LL.LL.LJJIFFI.LJI();
        0H7a.LJJLIIIJL(new 0WaB(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ));
        return Unit.LIZ;
    }
}
