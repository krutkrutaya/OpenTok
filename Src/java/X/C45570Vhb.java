package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Vhb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C45570Vhb extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ Function1<String, Unit> LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45570Vhb(String str, Function1 function1) {
        super(1);
        this.LL = function1;
        this.LLJJIJI = str;
    }

    public final Object invoke(Object obj) {
        Function1<String, Unit> function1 = this.LL;
        if (function1 != null) {
            function1.invoke(this.LLJJIJI);
        }
        return Unit.LIZ;
    }
}
