package X;

import com.ss.android.ugc.aweme.ecommerce.base.address.map.AddressMapDetailFragment;
import com.ss.android.ugc.aweme.ecommerce.base.address.map.AddressMapDetailViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.address.map.AddressMapDetailFragment$onViewCreated$4", f = "AddressMapDetailFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0kKg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C109660kKg extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ AddressMapDetailFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C109660kKg(AddressMapDetailFragment addressMapDetailFragment, 03z4<? super C109660kKg> r3) {
        super(2, r3);
        this.LL = addressMapDetailFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C109660kKg(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AddressMapDetailFragment@32bb.onViewCreated$4");
        042Q.LJFF();
        042g.LIZIZ(obj);
        AddressMapDetailViewModel.yb3(this.LL.bZ(), null, false, true, 3);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AddressMapDetailFragment@32bb.onViewCreated$4");
        return unit;
    }
}
