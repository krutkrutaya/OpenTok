package X;

import java.util.function.BiFunction;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Y6b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C241301Y6b extends 02zD implements Function1<0bdB, Unit> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C241301Y6b(String str) {
        super(1);
        this.LL = str;
    }

    public final Object invoke(Object obj) {
        final 0bdB r4 = (0bdB) obj;
        if (r4 == 0bdB.FAILED) {
            C1Y6S.LIZIZ.computeIfPresent(this.LL, new BiFunction() { // from class: X.1Y6c
                @Override // java.util.function.BiFunction
                public final Object apply(Object obj2, Object obj3) {
                    return C1Y6T.LIZ((C1Y6T) obj3, r4);
                }
            });
        }
        09dS<0bdM> r1 = C1Y6S.LJ.remove(this.LL);
        if (r1 != null) {
            r1.LJIILIIL(new 0bdN(r4));
        }
        return Unit.LIZ;
    }
}
