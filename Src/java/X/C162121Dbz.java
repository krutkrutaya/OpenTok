package X;

import android.os.SystemClock;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Dbz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C162121Dbz {
    public final Function1<C162011Dbo, Unit> LIZ;

    public C162121Dbz() {
        this(null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C162121Dbz(Function1<? super C162011Dbo, Unit> function1) {
        this.LIZ = function1;
    }

    public static void LIZ(C162121Dbz c162121Dbz, String str, Map map, int i) {
        Map mapLJII = map;
        Map mapLJII2 = (i & 2) != 0 ? 02y9.LJII() : null;
        if ((i & 4) != 0) {
            mapLJII = 02y9.LJII();
        }
        Function1<C162011Dbo, Unit> function1 = c162121Dbz.LIZ;
        if (function1 != null) {
            function1.invoke(new C162011Dbo(str, mapLJII2, mapLJII, SystemClock.elapsedRealtime()));
        }
    }
}
