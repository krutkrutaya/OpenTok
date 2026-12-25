package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2.OrderSnapshotV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2.OrderRepositoryV2$refresh$2", f = "OrdersV2Repository.kt", l = {59, 67, 134, 137}, m = "invokeSuspend")
/* renamed from: X.100x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C23986100x extends 03z8 implements Function2<033M, 03z4<? super OrderSnapshotV2>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ C23979100q LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C23986100x(C23979100q c23979100q, String str, 03z4 r4) {
        super(2, r4);
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = c23979100q;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C23986100x c23986100x = new C23986100x(this.LLJJIJIL, this.LLJJIJIIJIL, r5);
        c23986100x.LLJJIJI = obj;
        return c23986100x;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0181  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x01a1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r21) throws java.io.IOException {
        /*
            Method dump skipped, instructions count: 446
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C23986100x.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
