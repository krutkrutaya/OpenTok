package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0MhV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C15850MhV extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ C87680Z8e LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C15850MhV(C87680Z8e c87680Z8e) {
        super(1);
        this.LL = c87680Z8e;
    }

    public final Object invoke(Object obj) {
        Throwable th = (Throwable) obj;
        if (th != null) {
            this.LL.LIZIZ.LLFF(th);
        }
        return Unit.LIZ;
    }
}
