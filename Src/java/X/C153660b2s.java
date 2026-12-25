package X;

import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;

/* renamed from: X.0b2s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C153660b2s {
    public static final C153660b2s LIZ = new C153660b2s();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(327));
    public static final 03SV LIZJ = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));

    public static Map LIZ(Set set, Set set2, Set set3) {
        return 02y9.LJIIJ(new Pair[]{new Pair("missing_nodes", 03SI.LJJLIIIJLJLI(03SI.LJZL(set), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62)), new Pair("missing_count", String.valueOf(set.size())), new Pair("claimed_missing", 03SI.LJJLIIIJLJLI(03SI.LJZL(set2), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62)), new Pair("claimed_count", String.valueOf(set2.size())), new Pair("unclaimed_missing", 03SI.LJJLIIIJLJLI(03SI.LJZL(set3), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62)), new Pair("unclaimed_count", String.valueOf(set3.size()))});
    }

    public final void LIZIZ(Set set, 03D8 r10, Set set2) {
        if (((Boolean) LIZIZ.getValue()).booleanValue()) {
            try {
                030D.constructor-impl(040A.LIZLLL(LIZJ, (CoroutineContext) null, (040F) null, new C146960as4(this, set, r10, set2, null), 3));
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }
}
