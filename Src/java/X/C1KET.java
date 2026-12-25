package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.LeaveMessage;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1KET, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KET extends C02zD implements Function0<Unit> {
    public final /* synthetic */ 0PnZ LL;
    public final /* synthetic */ 0TZ3 LLJJIJI;
    public final /* synthetic */ LeaveMessage LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1KET(0PnZ r2, 0TZ3 r3, LeaveMessage leaveMessage) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = leaveMessage;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        this.LL.LJLIL(this.LLJJIJI.LL, this.LLJJIJIIJIL);
        return Unit.LIZ;
    }
}
