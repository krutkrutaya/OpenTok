package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0sk2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C140940sk2 extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ C140930sk1 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C140940sk2(C140930sk1 c140930sk1) {
        super(0);
        this.LL = c140930sk1;
    }

    public final Object invoke() {
        boolean zLJI;
        C140990sk7 c140990sk7LIZIZ;
        C140930sk1 c140930sk1 = this.LL;
        if (C140930sk1.LIZIZ(c140930sk1.LJFF) && (c140990sk7LIZIZ = c140930sk1.LIZ.LIZIZ(c140930sk1.LIZIZ, c140930sk1.LIZJ)) != null && Intrinsics.LJI(c140990sk7LIZIZ.LIZ, c140930sk1.LJFF)) {
            String str = c140990sk7LIZIZ.LIZLLL;
            if (str == null) {
                str = c140930sk1.LJI;
            }
            zLJI = Intrinsics.LJI(str, c140930sk1.LJII);
        } else {
            zLJI = false;
        }
        return Boolean.valueOf(zLJI);
    }
}
