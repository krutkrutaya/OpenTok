package X;

import com.bytedance.pns.engine.ExecuteResult;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Iot, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C96930Iot implements 03Qe {
    public static boolean LIZIZ(06o8 r4) {
        03FD r1 = r4.strategyResults();
        if (r1 == null) {
            r1 = 03FD.INSTANCE;
        }
        if (!(r1 instanceof Collection) || !((Collection) r1).isEmpty()) {
            Iterator it2 = r1.iterator();
            while (it2.hasNext()) {
                03FD r12 = ((06ng) it2.next()).hitActions();
                if (r12 == null) {
                    r12 = 03FD.INSTANCE;
                }
                if (!(r12 instanceof Collection) || !((Collection) r12).isEmpty()) {
                    Iterator it3 = r12.iterator();
                    while (it3.hasNext()) {
                        if (Intrinsics.LJI(((06nm) it3.next()).getName(), "fuse")) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    public final 1CFb LIZ(C58570Afj c58570Afj) {
        C0A8O c0a8oLIZIZ;
        073l r3;
        0KAG r1;
        ExecuteResult executeResultLIZ;
        boolean zLIZIZ;
        try {
            Map mapLJII = 02y9.LJII();
            07Lc r6 = 07Lc.CHILD;
            if (07Lf.LIZ) {
                c0a8oLIZIZ = 07Lf.LIZIZ("api_calling.engine_handler.prepare_input", (String) null, mapLJII, r6, false, false);
                if (c0a8oLIZIZ == null) {
                    r3 = 073r.LIZ;
                    if (r3 == null) {
                        return null;
                    }
                    r1 = new 0KAG(c58570Afj);
                } else {
                    try {
                        r3 = 073r.LIZ;
                        if (r3 == null) {
                            07Lf.LIZJ(c0a8oLIZIZ, (Throwable) null);
                            return null;
                        }
                        r1 = new 0KAG(c58570Afj);
                        07Lf.LIZJ(c0a8oLIZIZ, (Throwable) null);
                    } finally {
                        try {
                            throw th;
                        } finally {
                        }
                    }
                }
            } else {
                r3 = 073r.LIZ;
                if (r3 == null) {
                    return null;
                }
                r1 = new 0KAG(c58570Afj);
            }
            Map mapLJII2 = 02y9.LJII();
            if (!07Lf.LIZ || (c0a8oLIZIZ = 07Lf.LIZIZ("api_calling.engine_handler.validate", (String) null, mapLJII2, r6, false, false)) == null) {
                executeResultLIZ = r3.LIZ(r1);
            } else {
                try {
                    executeResultLIZ = r3.LIZ(r1);
                    07Lf.LIZJ(c0a8oLIZIZ, (Throwable) null);
                } finally {
                }
            }
            if (executeResultLIZ == null) {
                return null;
            }
            Map mapLJII3 = 02y9.LJII();
            if (!07Lf.LIZ || (c0a8oLIZIZ = 07Lf.LIZIZ("api_calling.engine_handler.check_fuse", (String) null, mapLJII3, r6, false, false)) == null) {
                zLIZIZ = LIZIZ(executeResultLIZ);
            } else {
                try {
                    zLIZIZ = LIZIZ(executeResultLIZ);
                    07Lf.LIZJ(c0a8oLIZIZ, (Throwable) null);
                } finally {
                    try {
                        throw th;
                    } finally {
                    }
                }
            }
            if (!zLIZIZ) {
                return null;
            }
            Object objLIZ = 1bQu.LIZ(c58570Afj.LJI);
            if (07Qw.LIZ) {
                Objects.toString(objLIZ);
            }
            return 1CFc.LIZ(objLIZ);
        } catch (Throwable unused) {
            boolean z = 07Qw.LIZ;
            return null;
        }
    }

    public final String name() {
        return "EngineHandler";
    }
}
