package com.bytedance.forest.chain.fetchers;

import X.02xh;
import X.02y4;
import X.0ACg;
import X.0AFr;
import X.0AVU;
import X.1DzR;
import X.1E2O;
import X.1E2t;
import X.C21590Mql;
import X.C44450NmX;
import com.bytedance.forest.Forest;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class BuiltinFetcher extends ResourceFetcher {
    public static final C44450NmX Companion = new C44450NmX();
    public static String[] dirList;

    public BuiltinFetcher(Forest forest) {
        super(forest);
    }

    private final boolean isBuiltinBlocked(0AFr r4) {
        1DzR r1;
        if (!r4.LIZIZ() || (r1 = r4.LJJLI) == null) {
            return false;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("builtin skipped: below_minimum, builtin_version=");
        sbLIZ.append(r1.LIZJ);
        sbLIZ.append(", min_builtin_version=");
        sbLIZ.append(r1.LIZIZ);
        setFetcherError(1, 02y4.LIZIZ(sbLIZ));
        return true;
    }

    public void cancel() {
    }

    public 1E2t fetch(0AFr r5, 0AVU r6) {
        if (r5.LJJJJLL.LJIIIZ()) {
            setFetcherError(2, "Could not get Channel Or Bundle");
            return null;
        }
        C44450NmX c44450NmX = Companion;
        0ACg r0 = r5.LJJJJLL;
        c44450NmX.getClass();
        String strLIZJ = C44450NmX.LIZJ(r0);
        if (!C44450NmX.LIZ(getForest().getApplication(), r5.LJJJJLL.LIZIZ) || !C44450NmX.LIZIZ(getForest().getApplication(), strLIZJ)) {
            setFetcherError(3, "builtin resource not exists");
            return null;
        }
        if (isBuiltinBlocked(r5)) {
            return null;
        }
        return new 1E2t(strLIZJ);
    }

    public void fetchAsync(0AFr r4, 0AVU r5, Function1<? super 0AVU, Unit> function1) {
        if (r4.LJJJJLL.LJIIIZ()) {
            setFetcherError(2, "Could not get Channel Or Bundle");
            function1.invoke(r5);
            return;
        }
        C44450NmX c44450NmX = Companion;
        0ACg r0 = r4.LJJJJLL;
        c44450NmX.getClass();
        String strLIZJ = C44450NmX.LIZJ(r0);
        if (!C44450NmX.LIZ(getForest().getApplication(), r4.LJJJJLL.LIZIZ) || !C44450NmX.LIZIZ(getForest().getApplication(), strLIZJ)) {
            setFetcherError(3, "builtin resource not exists");
        } else {
            if (isBuiltinBlocked(r4)) {
                function1.invoke(r5);
                return;
            }
            r5.LIZIZ = true;
            r5.LJ = "builtin";
            r5.LJI = true;
            r5.LJIILL(new 1E2O(strLIZJ, new 02xh(strLIZJ)));
        }
        function1.invoke(r5);
    }

    public void fetchSync(0AFr r2, 0AVU r3) {
        fetchAsync(r2, r3, new C21590Mql());
    }
}
