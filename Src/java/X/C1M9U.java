package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1m9U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1m9U extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ AbstractC359541m6n LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1m9U(AbstractC359541m6n abstractC359541m6n) {
        super(1);
        this.LL = abstractC359541m6n;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        AbstractC359541m6n abstractC359541m6n = this.LL;
        if (zBooleanValue != abstractC359541m6n.LLJJJJ) {
            abstractC359541m6n.LLJJJJ = zBooleanValue;
            abstractC359541m6n.LIZIZ(zBooleanValue);
        }
        return Unit.LIZ;
    }
}
