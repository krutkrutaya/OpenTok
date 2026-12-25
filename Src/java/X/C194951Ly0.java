package X;

import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.auth.widget.fb.FacebookMaFWidgetVM;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS378S0200000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;

@09Vr(c = "com.ss.android.ugc.aweme.relation.auth.widget.fb.FacebookMaFWidgetVM$onRefresh$1", f = "FacebookMaFWidgetVM.kt", l = {89}, m = "invokeSuspend")
/* renamed from: X.1Ly0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C194951Ly0 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ FacebookMaFWidgetVM LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C194951Ly0(FacebookMaFWidgetVM facebookMaFWidgetVM, 03z4<? super C194951Ly0> r3) {
        super(2, r3);
        this.LLJJIJI = facebookMaFWidgetVM;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C194951Ly0(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List list;
        02xm.LIZ("FacebookMaFWidgetVM@e5b3.onRefresh$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                C194921Lxx c194921Lxx = this.LLJJIJI.LL;
                0CKS r1 = c194921Lxx.LIZIZ;
                if (r1 == 0CKS.UNKNOWN) {
                    r1 = 0TiW.LIZ(c194921Lxx.LIZJ.LIZ);
                }
                0XWX r0 = this.LLJJIJI.LLJJIJI;
                this.LL = 1;
                obj = r0.LIZ(r1, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("FacebookMaFWidgetVM@e5b3.onRefresh$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            list = (List) obj;
            030D.constructor-impl(list);
        } catch (Throwable th) {
            list = new 030F(th);
            030D.constructor-impl(list);
        }
        FacebookMaFWidgetVM facebookMaFWidgetVM = this.LLJJIJI;
        if (030D.isSuccess-impl(list)) {
            facebookMaFWidgetVM.setState(new AwS378S0200000_37_I1(facebookMaFWidgetVM, (FacebookMaFWidgetVM) list, (List<? extends User>) 127));
        }
        FacebookMaFWidgetVM facebookMaFWidgetVM2 = this.LLJJIJI;
        Throwable th2 = 030D.exceptionOrNull-impl(list);
        if (th2 != null) {
            facebookMaFWidgetVM2.setState(new AwS558S0100000_37_I1(th2, 518));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FacebookMaFWidgetVM@e5b3.onRefresh$1");
        return unit;
    }
}
