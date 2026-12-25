package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0eKn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final /* synthetic */ class C120450eKn implements Function0 {
    public final /* synthetic */ Function2 LL;
    public final /* synthetic */ Function0 LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ Function0 LLJJJ;
    public final /* synthetic */ Function0 LLJJJIL;
    public final /* synthetic */ Function2 LLJJJJ;
    public final /* synthetic */ 01X7 LLJJJJJIL;
    public final /* synthetic */ Function1 LLJJJJLIIL;

    public /* synthetic */ C120450eKn(Function2 function2, Function0 function0, boolean z, boolean z2, Function0 function02, Function0 function03, Function2 function22, 01X7 r8, Function1 function1) {
        this.LL = function2;
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
        this.LLJJJ = function02;
        this.LLJJJIL = function03;
        this.LLJJJJ = function22;
        this.LLJJJJJIL = r8;
        this.LLJJJJLIIL = function1;
    }

    public final Object invoke() {
        Function2 function2 = this.LL;
        Function0 function0 = this.LLJJIJI;
        boolean z = this.LLJJIJIIJIL;
        boolean z2 = this.LLJJIJIL;
        Function0 function02 = this.LLJJJ;
        Function0 function03 = this.LLJJJIL;
        Function2 function22 = this.LLJJJJ;
        01X7 r2 = this.LLJJJJJIL;
        Function1 function1 = this.LLJJJJLIIL;
        if (function2 == null) {
            if (function0 != null) {
                function0.invoke();
            }
        } else if (z) {
            if (z2 && ((function02 == null || !((Boolean) function02.invoke()).booleanValue()) && function0 != null)) {
                function0.invoke();
            }
        } else if (function03 != null) {
            function03.invoke();
        }
        if (function22 != null) {
            r2.setValue(Boolean.valueOf(!((Boolean) r2.getValue()).booleanValue()));
            if (function1 != null) {
                function1.invoke(r2.getValue());
            }
        }
        return Unit.LIZ;
    }
}
