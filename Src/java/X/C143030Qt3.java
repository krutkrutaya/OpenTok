package X;

import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Qt3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C143030Qt3 {
    public static final InterfaceC143080Qt8 LIZ(Object obj, Function1 function1, Function2 function2) {
        if (function1 != null) {
            return (InterfaceC143080Qt8) ((038Y) function1.invoke(new C143050Qt5())).invoke(function2, obj, (Object) null);
        }
        final 03KJ r3 = new 03KJ();
        r3.element = function2;
        final 03KJ r2 = new 03KJ();
        r2.element = obj;
        final 03KJ r5 = new 03KJ();
        r5.element = new ArrayList();
        final 03KJ r4 = new 03KJ();
        r4.element = r5.element;
        final 05Kr r1 = new 05Kr();
        return new InterfaceC143080Qt8<Object>(r1, r2, r3, r4, r5) { // from class: X.0Qt9
            public final C143100QtA LIZ;
            public Function1<? super 1aX1, ? extends 1aX1> LIZIZ;
            public final C143120QtC LIZJ;
            public final C143130QtD LIZLLL;

            {
                this.LIZ = new C143100QtA(r1, r2);
                this.LIZIZ = new C143110QtB(r1, r2, r3, r4, r5);
                this.LIZJ = new C143120QtC(r1, r4, r5);
                this.LIZLLL = new C143130QtD(r3);
            }

            @Override // X.InterfaceC143080Qt8
            public final Function1<1aX1, 1aX1> LIZ() {
                return this.LIZIZ;
            }

            @Override // X.InterfaceC143080Qt8
            public final /* bridge */ /* synthetic */ Function1<Function2<? super Object, ? super 1aX1, ? extends Object>, Unit> LIZIZ() {
                return this.LIZLLL;
            }

            @Override // X.InterfaceC143080Qt8
            public final void LIZJ(Function1<? super 1aX1, ? extends 1aX1> function12) {
                this.LIZIZ = function12;
            }

            @Override // X.InterfaceC143080Qt8
            public final /* bridge */ /* synthetic */ Function1 LIZLLL() {
                return this.LIZJ;
            }

            @Override // X.InterfaceC143080Qt8
            public final /* bridge */ /* synthetic */ Function0<Object> LJ() {
                return this.LIZ;
            }
        };
    }
}
