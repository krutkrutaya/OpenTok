package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02JJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02JJ extends 02zD implements Function1<Boolean, Boolean> {
    public final /* synthetic */ C5187023b LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02JJ(C5187023b c5187023b) {
        super(1);
        this.LL = c5187023b;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        C5187023b c5187023b = this.LL;
        C0229008j c0229008j = c5187023b.LLLIL;
        if (c0229008j == null) {
            return Boolean.FALSE;
        }
        Function1<? super C0229008j, Unit> function1 = c5187023b.LLLIIIIL;
        if (function1 != null) {
            function1.invoke(c0229008j);
        }
        C5187023b c5187023b2 = this.LL;
        C0229008j c0229008j2 = c5187023b2.LLLIL;
        if (c0229008j2 != null) {
            c0229008j2.LIZJ = zBooleanValue;
        }
        C5187023b.LLJJI(c5187023b2);
        return Boolean.TRUE;
    }
}
