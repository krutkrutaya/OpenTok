package X;

import com.bytedance.android.live.publicscreen.api.GiftHistoryManagerChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.17Xs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2134017Xs extends 02zD implements Function1<0SvT, Unit> {
    public final /* synthetic */ 0Sum LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2134017Xs(0Sum r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        DataChannel dataChannel;
        InterfaceC2133217Xk interfaceC2133217Xk;
        this.LL.getClass();
        if (obj == 0SvT.ExtendedGift && (dataChannel = ((0PZq) this.LL).dataChannel) != null && (interfaceC2133217Xk = (InterfaceC2133217Xk) dataChannel.fY(GiftHistoryManagerChannel.class)) != null) {
            interfaceC2133217Xk.LIZ();
        }
        return Unit.LIZ;
    }
}
