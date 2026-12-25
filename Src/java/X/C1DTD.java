package X;

import android.app.Activity;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1DTD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DTD extends 02zD implements Function1<Function0<? extends Unit>, Unit> {
    public final /* synthetic */ Activity LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1DTD(Activity activity) {
        super(1);
        this.LL = activity;
    }

    public final Object invoke(Object obj) {
        Function0 function0 = (Function0) obj;
        if (!C1DTE.LLJJIJI) {
            C1DTE c1dte = C1DTE.LL;
            C1DTE.LJIIJ(this.LL, function0);
        } else if (function0 != null) {
            function0.invoke();
        }
        return Unit.LIZ;
    }
}
