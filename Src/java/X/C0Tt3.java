package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0TT3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TT3 extends 02zD implements Function1<0Vj4, Unit> {
    public final /* synthetic */ C205830TSz LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0TT3(C205830TSz c205830TSz) {
        super(1);
        this.LL = c205830TSz;
    }

    public final Object invoke(Object obj) {
        0Vj4 r4 = (0Vj4) obj;
        C205830TSz c205830TSz = this.LL;
        DataChannel dataChannel = c205830TSz.LLJJJ;
        if (dataChannel != null && !c205830TSz.LLJJIJI) {
            if ((c205830TSz.LL ? C0SOH.AUDIENCE_PARTNERSHIP : C0SOH.AUDIENCE_LANDSCAPE_PARTNERSHIP).isShowing(dataChannel)) {
                this.LL.LLJJJJ = r4.LIZ;
            }
        }
        return Unit.LIZ;
    }
}
