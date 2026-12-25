package X;

import Y.AgS272S0100000_34_I1;
import java.util.ArrayList;
import java.util.Arrays;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.datacenter.DCStateBinderKt$bindDCToState$1", f = "DCStateBinder.kt", l = {90}, m = "invokeSuspend")
/* renamed from: X.1Fqv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C240271Fqv extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C269131GwN<Object> LLJJIJI;
    public final /* synthetic */ Function1<Function1<Object, Object>, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C240271Fqv(C269131GwN<Object> c269131GwN, Function1<? super Function1<Object, Object>, Unit> function1, 03z4<? super C240271Fqv> r4) {
        super(2, r4);
        this.LLJJIJI = c269131GwN;
        this.LLJJIJIIJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C240271Fqv(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("DCStateBinderKt@f3f.bindDCToState$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gM[] r1 = (03gM[]) ((ArrayList) this.LLJJIJI.LIZIZ).toArray(new 03gM[0]);
            08Ki r3 = 07jk.LJJIIJ((03gM[]) Arrays.copyOf(r1, r1.length));
            AgS272S0100000_34_I1 agS272S0100000_34_I1 = new AgS272S0100000_34_I1(this.LLJJIJIIJIL, 10);
            this.LL = 1;
            if (r3.collect(agS272S0100000_34_I1, this) == objLJFF) {
                C751802xm.LIZIZ("DCStateBinderKt@f3f.bindDCToState$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("DCStateBinderKt@f3f.bindDCToState$1");
        return unit;
    }
}
