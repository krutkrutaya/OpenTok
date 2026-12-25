package X;

import android.content.DialogInterface;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0fxV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C102840fxV extends 02zD implements Function1<DialogInterface, Unit> {
    public final /* synthetic */ Runnable LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102840fxV(RunnableC120460gPv runnableC120460gPv) {
        super(1);
        this.LL = runnableC120460gPv;
    }

    public final Object invoke(Object obj) {
        ((DialogInterface) obj).dismiss();
        this.LL.run();
        return Unit.LIZ;
    }
}
