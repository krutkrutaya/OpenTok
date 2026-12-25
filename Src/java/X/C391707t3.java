package X;

import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.07t3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C391707t3 {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [T, java.util.ArrayList] */
    public static InterfaceC388507sX LIZ(Object obj, Function1 function1, Function2 function2) {
        if (function1 != null) {
            return (InterfaceC388507sX) ((C038Y) function1.invoke(new C038Y() { // from class: X.07t4
                @Override // X.C038Y
                public final Object invoke(Object obj2, Object obj3, Object obj4) {
                    return C391707t3.LIZ(obj3, null, (Function2) obj2);
                }
            })).invoke(function2, obj, null);
        }
        final C03KJ c03kj = new C03KJ();
        c03kj.element = function2;
        final C03KJ c03kj2 = new C03KJ();
        c03kj2.element = obj;
        final C03KJ c03kj3 = new C03KJ();
        c03kj3.element = new ArrayList();
        final C03KJ c03kj4 = new C03KJ();
        c03kj4.element = c03kj3.element;
        final 05Kr r2 = new 05Kr();
        final C388407sW c388407sW = new C388407sW();
        return new InterfaceC388507sX<Object>(c388407sW, r2, c03kj2, c03kj, c03kj3, c03kj4) { // from class: X.07sZ
            public final C388807sa LIZ;
            public Function1<? super InterfaceC411107wB, ? extends InterfaceC411107wB> LIZIZ;
            public final C389507sh LIZJ;
            public final C389907sl LIZLLL;

            {
                this.LIZ = new C388807sa(c03kj2);
                this.LIZIZ = new C389407sg(c388407sW, r2, c03kj2, c03kj, c03kj3, c03kj4);
                this.LIZJ = new C389507sh(c388407sW, c03kj2, c03kj4, c03kj3);
                this.LIZLLL = new C389907sl(c03kj);
            }

            @Override // X.InterfaceC388507sX
            public final Function1<InterfaceC411107wB, InterfaceC411107wB> LIZ() {
                return this.LIZIZ;
            }

            @Override // X.InterfaceC388507sX
            public final /* bridge */ /* synthetic */ Function1<Function2<? super Object, ? super InterfaceC411107wB, ? extends Object>, Unit> LIZIZ() {
                return this.LIZLLL;
            }

            @Override // X.InterfaceC388507sX
            public final void LIZJ(Function1<? super InterfaceC411107wB, ? extends InterfaceC411107wB> function12) {
                this.LIZIZ = function12;
            }

            @Override // X.InterfaceC388507sX
            public final /* bridge */ /* synthetic */ Function2<Boolean, Function1<? super Object, Unit>, Function0<Unit>> LIZLLL() {
                return this.LIZJ;
            }

            @Override // X.InterfaceC388507sX
            public final /* bridge */ /* synthetic */ Function0<Object> LJ() {
                return this.LIZ;
            }

            @Override // X.InterfaceC388507sX
            public final Object getState() {
                return LJ().invoke();
            }
        };
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [T, java.lang.Object] */
    public static Function0 LIZIZ(InterfaceC388507sX interfaceC388507sX, 0A4z r9, Function1 function1) {
        Function2 function2LIZLLL = interfaceC388507sX.LIZLLL();
        Boolean bool = Boolean.FALSE;
        C03KJ c03kj = new C03KJ();
        c03kj.element = r9.get(interfaceC388507sX.getState());
        05Kr r7 = new 05Kr();
        r7.element = false;
        return (Function0) function2LIZLLL.invoke(bool, new 0A51(r9, interfaceC388507sX, function1, r7, c03kj));
    }
}
