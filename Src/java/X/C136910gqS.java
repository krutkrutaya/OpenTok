package X;

import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlylive.setting.vip.vm.SubOnlyLiveVipListVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlylive.setting.vip.vm.SubOnlyLiveVipListVM$fetchVipChoice$2$3$1", f = "SubOnlyLiveVipListVM.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0gqS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C136910gqS extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ SubOnlyLiveVipListVM LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C136910gqS(SubOnlyLiveVipListVM subOnlyLiveVipListVM, 03z4<? super C136910gqS> r3) {
        super(2, r3);
        this.LL = subOnlyLiveVipListVM;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C136910gqS(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SubOnlyLiveVipListVM@4bea.fetchVipChoice$2$3$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.setState(new C136940gqV());
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SubOnlyLiveVipListVM@4bea.fetchVipChoice$2$3$1");
        return unit;
    }
}
