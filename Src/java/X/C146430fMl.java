package X;

import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0fMl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C146430fMl extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ 1ILM LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C146430fMl(1ILM r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        03SW.LIZJ(this.LL.LIZJ, (CancellationException) null);
        return Unit.LIZ;
    }
}
