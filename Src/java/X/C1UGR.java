package X;

import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS154S1100000_41_I1;
import kotlin.text.c0;

/* renamed from: X.1UGR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UGR extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Set<String> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1UGR(Set<String> set) {
        super(0);
        this.LL = set;
    }

    public final Object invoke() {
        for (String str : this.LL) {
            synchronized (C056P.LIZ) {
                if (C056P.LJIIJJI() && !c0.LJJJJJ(str)) {
                    C056P.LJIILL(new AwS154S1100000_41_I1(str, new 03KK(), 22));
                }
            }
        }
        return Unit.LIZ;
    }
}
