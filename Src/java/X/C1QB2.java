package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS5S1111000_39_I1;

/* renamed from: X.1QB2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QB2<T> implements 03C7 {
    public final /* synthetic */ Function1<Boolean, Unit> LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    public C1QB2(int i, String str, Function1 function1, boolean z) {
        this.LL = function1;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = z;
    }

    public final void accept(Object obj) {
        02xm.LIZ("AdAutofillManagerV2@4585.updateAutofillSwitch$updateSwitchService$3");
        Throwable th = (Throwable) obj;
        Function1<Boolean, Unit> function1 = this.LL;
        if (function1 != null) {
            function1.invoke(Boolean.FALSE);
        }
        C256561QiG c256561QiG = new C256561QiG(new Object[0]);
        C256521QiC.LIZ.getClass();
        c256561QiG.log(C256521QiC.LIZJ, new AwS5S1111000_39_I1(th, this.LLJJIJIL, this.LLJJIJI, this.LLJJIJIIJIL, 1));
        02xm.LIZIZ("AdAutofillManagerV2@4585.updateAutofillSwitch$updateSwitchService$3");
    }
}
