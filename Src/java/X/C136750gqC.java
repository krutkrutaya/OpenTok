package X;

import kotlin.jvm.functions.Function1;
import webcast.api.sub.GetSubOnlyLiveInfoResponse;

/* renamed from: X.0gqC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C136750gqC extends 02zD implements Function1<C136790gqG, C136790gqG> {
    public final /* synthetic */ GetSubOnlyLiveInfoResponse LL;
    public final /* synthetic */ 03KJ<C136770gqE> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C136750gqC(GetSubOnlyLiveInfoResponse getSubOnlyLiveInfoResponse, 03KJ<C136770gqE> r3) {
        super(1);
        this.LL = getSubOnlyLiveInfoResponse;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        GetSubOnlyLiveInfoResponse getSubOnlyLiveInfoResponse = this.LL;
        C136770gqE c136770gqE = (C136770gqE) this.LLJJIJI.element;
        obj.getClass();
        return new C136790gqG(getSubOnlyLiveInfoResponse, c136770gqE);
    }
}
