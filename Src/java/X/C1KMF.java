package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.LeaveChannelResult;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreError;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1KMF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KMF extends C02zD implements Function0<Unit> {
    public final /* synthetic */ C1KMG<LeaveChannelResult> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1KMF(0Xf9 r2) {
        super(0);
        this.LL = r2;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        C1KMG<LeaveChannelResult> c1kmg = this.LL;
        if (c1kmg != null) {
            c1kmg.LIZIZ(LinkCoreError.Companion.getCHANNEL_ID_INVALID(), new Throwable("The channel id is invalid."));
        }
        return Unit.LIZ;
    }
}
