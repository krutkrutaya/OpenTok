package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Bte, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C124271Bte extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ C1Bu6 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C124271Bte(C1Bu6 c1Bu6) {
        super(1);
        this.LL = c1Bu6;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        C1Bu6 c1Bu6 = this.LL;
        if (c1Bu6.LLJJJJJIL && zBooleanValue) {
            c1Bu6.LIZIZ();
        }
        return Unit.LIZ;
    }
}
