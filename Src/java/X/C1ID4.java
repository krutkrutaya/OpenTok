package X;

import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;

/* renamed from: X.1ID4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1ID4 {
    public final 0NYZ LIZ;
    public final Function1<C300801IFe, 0Ycm> LIZIZ;
    public final Function1<C300801IFe, String> LIZJ;
    public final 038Y<AbstractC300321IDi, C1I9K, Function0<Unit>, Unit> LIZLLL;
    public final boolean LJ;
    public final Map<String, Function2<C1IDL, C1I9K, Unit>> LJFF;

    /* JADX WARN: Multi-variable type inference failed */
    public C1ID4(0NYZ r2, Function1<? super C300801IFe, 0Ycm> function1, Function1<? super C300801IFe, String> function12, Map<String, ? extends Function2<? super C1IDL, ? super C1I9K, Unit>> map, 038Y<? super AbstractC300321IDi, ? super C1I9K, ? super Function0<Unit>, Unit> r6, boolean z) {
        this.LIZ = r2;
        this.LIZIZ = function1;
        this.LIZJ = function12;
        this.LIZLLL = r6;
        this.LJ = z;
        this.LJFF = Collections.unmodifiableMap(new LinkedHashMap(map));
    }

    public /* synthetic */ C1ID4(0NYZ r2, Function1 function1, AFwS222S0000000_35_I1 aFwS222S0000000_35_I1, Map map, 038Y r6, boolean z, int i) {
        this(r2, (i & 2) != 0 ? AFwS222S0000000_35_I1.get$arr$(449) : function1, (i & 4) != 0 ? AFwS222S0000000_35_I1.get$arr$(452) : aFwS222S0000000_35_I1, (i & 8) != 0 ? C754102y9.LJII() : map, (i & 16) != 0 ? null : r6, (i & 32) != 0 ? false : z);
    }
}
