package X;

import com.ss.android.ugc.profile.platform.base.component.BaseUIComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS185S0000000_11_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;

@09Vr(c = "com.ss.android.ugc.profile.platform.base.component.BaseUIComponent$baseParseBizDataAsync$1$1", f = "BaseUIComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Zij, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C100330Zij extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ BaseUIComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100330Zij(BaseUIComponent baseUIComponent, 03z4<? super C100330Zij> r3) {
        super(2, r3);
        this.LL = baseUIComponent;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C100330Zij(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BaseUIComponent@1eb6.baseParseBizDataAsync$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        BaseUIComponent baseUIComponent = this.LL;
        baseUIComponent.LLJZ = false;
        long jCurrentTimeMillis = System.currentTimeMillis();
        baseUIComponent.Us();
        baseUIComponent.Dt(new 0L17(), AFwS185S0000000_11_I1.get$arr$(65));
        baseUIComponent.LLJL.put("actions_before_update_ui_cost_time", Long.valueOf(System.currentTimeMillis() - jCurrentTimeMillis));
        long jCurrentTimeMillis2 = System.currentTimeMillis();
        baseUIComponent.Dt(new 0L2Q(baseUIComponent), new AwS539S0100000_18_I1(baseUIComponent, 663));
        baseUIComponent.LLJL.put("update_ui_and_data_cost_time", Long.valueOf(System.currentTimeMillis() - jCurrentTimeMillis2));
        long jCurrentTimeMillis3 = System.currentTimeMillis();
        baseUIComponent.et();
        baseUIComponent.LLJL.put("actions_after_update_ui_cost_time", Long.valueOf(System.currentTimeMillis() - jCurrentTimeMillis3));
        baseUIComponent.nt(baseUIComponent.LLJJLIIIJLLLLLLLZ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BaseUIComponent@1eb6.baseParseBizDataAsync$1$1");
        return unit;
    }
}
