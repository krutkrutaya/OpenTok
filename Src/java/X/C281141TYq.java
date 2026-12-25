package X;

import Y.AObjectS500S0100000_41_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1TYq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C281141TYq<Output> implements InterfaceC281131TYp<Output> {
    public final Function2<Output, Boolean, Unit> LIZ;
    public final boolean LIZIZ;
    public final String LIZJ;

    public C281141TYq(String str, AObjectS500S0100000_41_I1 aObjectS500S0100000_41_I1, boolean z) {
        this.LIZ = aObjectS500S0100000_41_I1;
        this.LIZIZ = z;
        this.LIZJ = str;
    }

    @Override // X.InterfaceC281131TYp
    public final Object LIZ(CharSequence charSequence, C1TZS c1tzs, int i) {
        String str = (String) charSequence;
        if (i >= str.length()) {
            return Integer.valueOf(i);
        }
        final char cCharAt = str.charAt(i);
        if (cCharAt == '-') {
            this.LIZ.invoke(c1tzs, Boolean.TRUE);
            return Integer.valueOf(i + 1);
        }
        if (cCharAt != '+' || !this.LIZIZ) {
            return new C226281PaW(i, new Function0() { // from class: X.1TYr
                public final Object invoke() {
                    C281141TYq c281141TYq = this.LL;
                    char c = cCharAt;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Expected ");
                    sbLIZ.append(c281141TYq.LIZJ);
                    sbLIZ.append(" but got ");
                    sbLIZ.append(c);
                    return 02y4.LIZIZ(sbLIZ);
                }
            });
        }
        this.LIZ.invoke(c1tzs, Boolean.FALSE);
        return Integer.valueOf(i + 1);
    }

    public final String toString() {
        return this.LIZJ;
    }
}
