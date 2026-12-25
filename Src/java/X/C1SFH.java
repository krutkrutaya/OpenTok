package X;

import Y.ACallableS18S1000000_18_I1;
import Y.AfS131S0100000_22_I1;
import Y.AfS50S1100000_40_I1;
import Y.AkS483S0100000_40_I1;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;
import kotlin.text.c0;

/* renamed from: X.1SFH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SFH {
    public static 03CW LIZ(String str, long j, Function1 function1, Function1 function12, int i) {
        if ((i & 2) != 0) {
            j = 0;
        }
        if ((i & 4) != 0) {
            function1 = AFwS232S0000000_40_I1.get$arr$(411);
        }
        03CW r2 = null;
        AFwS172S0000000_40_I1 aFwS172S0000000_40_I1 = (i & 8) != 0 ? AFwS172S0000000_40_I1.get$arr$(433) : null;
        if (str.length() > 100) {
            function12.invoke(new C1SFD(str, false, C0KKI.LIZIZ(2131827383)));
        } else if (c0.LJJJJJ(str)) {
            function12.invoke(new C1SFD(str, false, C0KKI.LIZIZ(2131827402)));
        } else if (C1SFZ.LIZ(str)) {
            function12.invoke(new C1SFD(str, false, C0KKI.LIZIZ(2131827299)));
        } else {
            if (str.length() == 100) {
                String strLIZIZ = C0KKI.LIZIZ(2131827297);
                if (strLIZIZ == null) {
                    strLIZIZ = "";
                }
                function1.invoke(strLIZIZ);
            }
            r2 = 03D3.LJJJJJL(new ACallableS18S1000000_18_I1(str, 3)).LJJII(j, TimeUnit.MILLISECONDS).LJJJJ(new AkS483S0100000_40_I1(aFwS172S0000000_40_I1, 4), false).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS131S0100000_22_I1(function12, 73), new AfS50S1100000_40_I1(function12, str, 2));
        }
        return r2;
    }
}
