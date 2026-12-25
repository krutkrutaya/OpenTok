package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wGx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C231670wGx implements 0KlK {
    public final String LL;
    public final String LLJJIJI;
    public final 0KlI LLJJIJIIJIL;
    public final 0LIm LLJJIJIL;
    public final Function1<0KlC, Unit> LLJJJ;
    public final Function1<0KlC, Unit> LLJJJIL;
    public final Map<String, String> LLJJJJ;

    public C231670wGx() {
        throw null;
    }

    public C231670wGx(String str, String str2, 0KlI r4, 0Lcs r5, Map map) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
        this.LLJJJ = null;
        this.LLJJJIL = null;
        this.LLJJJJ = map;
    }

    public final Function1<0KlC, Unit> LJIIL() {
        return this.LLJJJ;
    }

    public final String LJJIIZ() {
        return this.LLJJIJI;
    }

    public final Function1<0KlC, Unit> LLIILZL() {
        return this.LLJJJIL;
    }

    public final Map<String, String> LLLLLL() {
        return this.LLJJJJ;
    }

    public final boolean areContentsTheSame(07QX r3) {
        if (r3 instanceof C231670wGx) {
            return Intrinsics.LJI(this.LLJJIJIIJIL.LIZ, ((C231670wGx) r3).LLJJIJIIJIL.LIZ);
        }
        return false;
    }

    public final boolean areItemTheSame(07QX r3) {
        if (r3 instanceof C231670wGx) {
            return Intrinsics.LJI(this.LL, ((C231670wGx) r3).LL);
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C231670wGx)) {
            return false;
        }
        07QX r3 = (07QX) obj;
        return areItemTheSame(r3) && areContentsTheSame(r3);
    }

    public final 0LIm getAction() {
        return this.LLJJIJIL;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return 07K2.LIZ(this.LL, this.LLJJIJI);
    }
}
