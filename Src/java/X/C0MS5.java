package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0MS5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0MS5 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0m8G LL;
    public final /* synthetic */ View LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0MS5(View view, 0m8G r3) {
        super(0);
        this.LL = r3;
        this.LLJJIJI = view;
    }

    public final Object invoke() {
        Function1 function1 = this.LL.LJFF;
        if (function1 != null) {
            function1.invoke(this.LLJJIJI);
        }
        return Unit.LIZ;
    }
}
