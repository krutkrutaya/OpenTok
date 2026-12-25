package X;

import android.os.SystemClock;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1BZE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BZE extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C1BZA LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1BZE(C1BZA c1bza) {
        super(0);
        this.LL = c1bza;
    }

    public final Object invoke() {
        C1BZA c1bza = this.LL;
        if (!c1bza.LJJI) {
            c1bza.LJJI = true;
            c1bza.LJJIFFI = SystemClock.elapsedRealtime();
            c1bza.LJJII = true;
            c1bza.LIZ.setRefreshLoading(true);
            String str = c1bza.LJ.LIZIZ;
            try {
                C0E0O<C1BZP> c0e0o = new C0E0O<C1BZP>() { // from class: X.1BZP
                };
                Pair[] pairArr = new Pair[2];
                if (str == null) {
                    str = "";
                }
                pairArr[0] = new Pair("search_position", str);
                pairArr[1] = new Pair("click_action", "refresh");
                ((0Bvt) c0e0o).LJIILLIIL.putAll(02y9.LJIIJJI(pairArr));
                c0e0o.LJIILJJIL();
            } catch (Exception unused) {
            }
            String strLJII = c1bza.LJII(c1bza.LJIILJJIL);
            Function1<String, Unit> function1 = c1bza.LJI;
            if (function1 == null) {
                c1bza.LJJI = false;
                c1bza.LIZ.setRefreshLoading(false);
            } else {
                function1.invoke(strLJII);
            }
        }
        return Unit.LIZ;
    }
}
