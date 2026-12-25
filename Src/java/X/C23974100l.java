package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2.LocalOrderWrapper;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2.OrderSnapshotV2;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.ordersv2.OrdersV2ViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.ordersv2.OrdersV2ViewModel$triggerSilentRefresh$1", f = "OrdersV2ViewModel.kt", l = {111, 125, 166}, m = "invokeSuspend")
/* renamed from: X.100l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C23974100l extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public Object LLJJIJI;
    public OrderSnapshotV2 LLJJIJIIJIL;
    public long LLJJIJIL;
    public boolean LLJJJ;
    public int LLJJJIL;
    public /* synthetic */ Object LLJJJJ;
    public final /* synthetic */ OrdersV2ViewModel LLJJJJJIL;
    public final /* synthetic */ List<LocalOrderWrapper> LLJJJJLIIL;
    public final /* synthetic */ long LLJJL;
    public final /* synthetic */ boolean LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C23974100l(OrdersV2ViewModel ordersV2ViewModel, List<LocalOrderWrapper> list, long j, boolean z, 03z4<? super C23974100l> r7) {
        super(2, r7);
        this.LLJJJJJIL = ordersV2ViewModel;
        this.LLJJJJLIIL = list;
        this.LLJJL = j;
        this.LLJJLIIIJLLLLLLLZ = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        C23974100l c23974100l = new C23974100l(this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, r9);
        c23974100l.LLJJJJ = obj;
        return c23974100l;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00e5  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x01ba  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x01ce  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x01d5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r24) {
        /*
            Method dump skipped, instructions count: 499
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C23974100l.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
