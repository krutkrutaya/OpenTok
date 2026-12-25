package X;

import Y.ARunnableS82S0100000_33_I1;
import android.os.SystemClock;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS117S1100000_33_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.AwS87S1000000_33_I1;
import kotlin.jvm.internal.AwS87S1200000_33_I1;

/* renamed from: X.1DbE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C161651DbE extends 04gq {
    public final String LL;
    public final boolean LLJJIJI;
    public Function0<Unit> LLJJIJIIJIL;
    public Function1<? super 03GF, Unit> LLJJIJIL;
    public long LLJJJ;

    public C161651DbE(boolean z, String str, Function0 function0, Function1 function1) {
        super((Object) null);
        this.LL = str;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = function0;
        this.LLJJIJIL = function1;
    }

    public final void LJJII(03GF r3) {
        String str = r3.getHybridContext().containerId;
        if (str != null) {
            LinkedHashMap linkedHashMap = 0yfC.LIZ;
            synchronized (linkedHashMap) {
            }
        }
    }

    public final void LJJIJIL(03GF r4, String str, 13q8 r6) {
        09YS.LIZIZ(new ARunnableS82S0100000_33_I1(this, 153));
        1O0C r2 = new 1O0C();
        r2.LJIIIZ(new AwS87S1200000_33_I1(str, this, r6, 23));
        r2.LIZJ(false);
    }

    public final void LJJJ(03GF r3) {
        C079B.LIZIZ(new AwS523S0100000_33_I1(r3, 1191));
        Function1<? super 03GF, Unit> function1 = this.LLJJIJIL;
        if (function1 != null) {
            function1.invoke(r3);
            0yfC.LIZJ(r3.getHybridContext().containerId);
        }
    }

    public final void LJJJJIZL(03GF r4, String str) {
        C079B.LIZIZ(new AwS87S1000000_33_I1(str, 47));
        this.LLJJJ = SystemClock.elapsedRealtime();
        1O0C r2 = new 1O0C();
        r2.LJIIIZ(new AwS117S1100000_33_I1(str, this, 33));
        r2.LIZJ(false);
    }
}
