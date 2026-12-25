package X;

import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.tiktok.kmp.fcp.supplier.FcpPolicySupplierImpl$handleApplyResult$1$1$1", f = "FcpPolicySupplierImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Cbw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C99320Cbw extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Set<String> LL;
    public final /* synthetic */ C0C7P LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C99320Cbw(Set<String> set, C0C7P c0c7p, 03z4<? super C99320Cbw> r4) {
        super(2, r4);
        this.LL = set;
        this.LLJJIJI = c0c7p;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C99320Cbw(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("FcpPolicySupplierImpl@c44d.handleApplyResult$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LLJJIJI.LJIIJJI(this.LL.contains(this.LLJJIJI.getIdentifier()));
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("FcpPolicySupplierImpl@c44d.handleApplyResult$1$1$1");
        return unit;
    }
}
