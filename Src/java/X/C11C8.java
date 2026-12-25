package X;

import android.view.View;
import android.view.ViewGroup;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.11C8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11C8 extends 02zD implements 038a<View, ViewGroup, Object, Object, Integer, Function1<? super Boolean, ? extends Unit>, Unit> {
    public final /* synthetic */ C11EM LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11C8(C11EM c11em) {
        super(6);
        this.LL = c11em;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        View view = (View) obj;
        ((Number) obj5).intValue();
        Function1 function1 = (Function1) obj6;
        C11EM c11em = this.LL;
        C1199011Bc c1199011Bc = obj3 instanceof C1199011Bc ? (C1199011Bc) obj3 : null;
        C11C7 c11c7 = obj4 instanceof C11C7 ? (C11C7) obj4 : null;
        if (c1199011Bc == null || c11c7 == null) {
            function1.invoke(Boolean.FALSE);
        } else {
            function1.invoke(Boolean.valueOf(c1199011Bc.LIZ));
            if (c1199011Bc.LIZ) {
                c11c7.LIZ.invoke(view);
                C1203911Cz.LIZ(view, c11em, 0);
            } else {
                c11em.LJIILL(view);
            }
        }
        return Unit.LIZ;
    }
}
