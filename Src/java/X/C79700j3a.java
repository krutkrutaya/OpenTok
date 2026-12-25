package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.MiniOspViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.utils.OspCreateOrderManager$handleCreateOrderResultForMini$8$1$2", f = "OspCreateOrderManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0j3a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C79700j3a extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ MiniOspViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C79700j3a(MiniOspViewModel miniOspViewModel, 03z4<? super C79700j3a> r3) {
        super(2, r3);
        this.LL = miniOspViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C79700j3a(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OspCreateOrderManager@b17e.handleCreateOrderResultForMini$8$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.setState(AFwS196S0000000_20_I1.get$arr$(627));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("OspCreateOrderManager@b17e.handleCreateOrderResultForMini$8$1$2");
        return unit;
    }
}
