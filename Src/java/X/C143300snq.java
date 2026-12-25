package X;

import Y.AfS41S1100000_24_I1;
import java.util.ArrayList;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS108S1100000_24_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;

/* renamed from: X.0snq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C143300snq {
    public C143290snp LIZ;

    public final void LIZ(String str, Function1<? super Function1<? super Boolean, Unit>, Unit> function1, Function1<? super Boolean, Unit> function12) {
        C143290snp c143290snp = this.LIZ;
        if (c143290snp != null) {
            c143290snp.LIZIZ();
        }
        C143290snp c143290snp2 = new C143290snp();
        c143290snp2.LIZJ = function12;
        ((ArrayList) c143290snp2.LIZIZ).add(new AwS514S0100000_24_I1(03D3.LJLLI(5000L, TimeUnit.MILLISECONDS).LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS41S1100000_24_I1(c143290snp2, str, 1)), 625));
        function1.invoke(new AwS108S1100000_24_I1(str, c143290snp2, 14));
        this.LIZ = c143290snp2;
    }
}
