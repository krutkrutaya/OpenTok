package X;

import com.bytedance.i18n.location.api.LocationData;
import h3s.a;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS573S0100000_21_I1;

@09Vr(c = "com.ss.android.ugc.aweme.poi.detail.container.dynamicbutton.DynamicSuggestEditAction$onClick$1$result$1", f = "DynamicSuggestEditAction.kt", l = {215}, m = "invokeSuspend")
/* renamed from: X.0lxQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C102530lxQ extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Pair<? extends Double, ? extends Double>>, Object> {
    public int LL;
    public final /* synthetic */ C123540mqD LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102530lxQ(C123540mqD c123540mqD, InterfaceC252503z4<? super C102530lxQ> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = c123540mqD;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C102530lxQ(this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Pair<? extends Double, ? extends Double>> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DynamicSuggestEditAction@33b3.onClick$1$result$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            C123540mqD c123540mqD = this.LLJJIJI;
            this.LL = 1;
            C2745046g c2745046g = new C2745046g(1, C2607040y.LIZLLL(this));
            c2745046g.LJJ();
            final AwS573S0100000_21_I1 awS573S0100000_21_I1 = new AwS573S0100000_21_I1(c2745046g, 200);
            final AwS511S0100000_21_I1 awS511S0100000_21_I1 = new AwS511S0100000_21_I1(c2745046g, 1113);
            c123540mqD.getClass();
            Pair pairLIZLLL = 11zP.LIZLLL();
            0HVJ.LIZ.LJIIZILJ("poi", "create_poi", (04e5) pairLIZLLL.getFirst(), (04e5) pairLIZLLL.getSecond(), new 0IAK() { // from class: X.0lxR
                public final void LIZ(LocationData locationData) {
                    Function2<Double, Double, Unit> function2;
                    if (locationData.latitude != 0.0d && locationData.longitude != 0.0d && 1 != 0 && (function2 = awS573S0100000_21_I1) != null) {
                        function2.invoke(Double.valueOf(locationData.latitude), Double.valueOf(locationData.longitude));
                        if (Unit.LIZ != null) {
                            return;
                        }
                    }
                    Function0<Unit> function0 = awS511S0100000_21_I1;
                    if (function0 != null) {
                        function0.invoke();
                    }
                }

                public final void onError(int i2, String str) {
                    Function0<Unit> function0 = awS511S0100000_21_I1;
                    if (function0 != null) {
                        function0.invoke();
                    }
                }
            }, -1L);
            obj = c2745046g.LJIJJLI();
            if (obj == C042Q.LJFF()) {
                AnonymousClass0412.LIZJ(this);
            }
            if (obj == objLJFF) {
                02xm.LIZIZ("DynamicSuggestEditAction@33b3.onClick$1$result$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        02xm.LIZIZ("DynamicSuggestEditAction@33b3.onClick$1$result$1");
        return obj;
    }
}
