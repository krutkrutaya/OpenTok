package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreError;
import com.bytedance.android.livesdk.comp.api.linkcore.model.RtcStartResultMessage;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1KV3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KV3 extends C02zD implements Function0<Unit> {
    public final /* synthetic */ 0TYu LL;
    public final /* synthetic */ LinkCoreError LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1KV3(0TYu r2, LinkCoreError linkCoreError) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = linkCoreError;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        0TYC r0 = this.LL.LLLF;
        if (r0 != null) {
            r0.LLFFF();
        }
        0TYC r3 = this.LL.LLLF;
        if (r3 != null) {
            r3.LL(new RtcStartResultMessage(false, this.LLJJIJI));
        }
        0TYC r02 = this.LL.LLLF;
        if (r02 != null) {
            r02.LJJIJ();
        }
        return Unit.LIZ;
    }
}
