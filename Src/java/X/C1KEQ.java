package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.CancelInviteMessage;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1KEQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KEQ extends C02zD implements Function0<Unit> {
    public final /* synthetic */ 0PnZ LL;
    public final /* synthetic */ 0TZ3 LLJJIJI;
    public final /* synthetic */ CancelInviteMessage LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1KEQ(0PnZ r2, 0TZ3 r3, CancelInviteMessage cancelInviteMessage) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = cancelInviteMessage;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        this.LL.LLILII(this.LLJJIJI.LL, this.LLJJIJIIJIL);
        return Unit.LIZ;
    }
}
