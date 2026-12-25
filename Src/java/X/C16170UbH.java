package X;

import com.bytedance.android.live.liveinteract.multihost.core.adapter.MultiHostCrossAdapterImpl;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0UbH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C16170UbH extends 02zD implements Function1<Pair<? extends Boolean, ? extends Integer>, Unit> {
    public final /* synthetic */ MultiHostCrossAdapterImpl LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C16170UbH(MultiHostCrossAdapterImpl multiHostCrossAdapterImpl) {
        super(1);
        this.LL = multiHostCrossAdapterImpl;
    }

    public final Object invoke(Object obj) {
        InterfaceC29230UwL interfaceC29230UwL;
        0Nec r0;
        0Nlb r2;
        if (!((Boolean) ((Pair) obj).getFirst()).booleanValue() && (interfaceC29230UwL = this.LL.LLJJIJIL) != null && (r0 = interfaceC29230UwL.LLIZLLLIL()) != null && (r2 = r0.LJZI()) != null) {
            this.LL.LLLZLZ(r2, 4);
        }
        return Unit.LIZ;
    }
}
