package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ExZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C37790ExZ extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ C37200Ewc LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C37790ExZ(C37200Ewc c37200Ewc) {
        super(1);
        this.LL = c37200Ewc;
    }

    public final Object invoke(Object obj) {
        String str = (String) obj;
        0D5N r2 = this.LL.LIZIZ;
        if (r2 != null) {
            r2.logError("EventFactory", new 0Q8c(str));
        }
        return Unit.LIZ;
    }
}
