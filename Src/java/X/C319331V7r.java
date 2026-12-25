package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS310S0000000_41_I1;
import kotlin.jvm.internal.AwS42S2200000_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1V7r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C319331V7r {
    public final Function1<C319281V7m, Boolean> LIZ;
    public final 038Y<C319281V7m, 1NMy, Boolean, Unit> LIZIZ;
    public final Function2<C319281V7m, C1V82, Unit> LIZJ;

    public C319331V7r(C319321V7q c319321V7q, AFwS310S0000000_41_I1 aFwS310S0000000_41_I1, C319351V7t c319351V7t) {
        this.LIZ = c319321V7q;
        this.LIZIZ = aFwS310S0000000_41_I1;
        this.LIZJ = c319351V7t;
    }

    public static Aweme LIZIZ(C319281V7m c319281V7m) {
        Aweme aweme;
        C319411V7z c319411V7z = c319281V7m.LJIIL;
        return (c319411V7z == null || (aweme = c319411V7z.LIZLLL) == null) ? c319281V7m.LJ.LIZ : aweme;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x007d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(X.C319281V7m r6, com.ss.android.ugc.aweme.feed.model.Aweme r7, X.C1V82 r8, boolean r9) {
        /*
            boolean r1 = r6.LJIILL
            r0 = 0
            r5 = 0
            if (r1 == 0) goto L7d
            r6.LJIILL = r0
            long r2 = java.lang.System.currentTimeMillis()
            long r0 = r6.LJIILJJIL
            long r2 = r2 - r0
            java.lang.Long r0 = java.lang.Long.valueOf(r2)
            if (r0 == 0) goto L7d
            long r3 = r0.longValue()
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = r7.getAid()
            r1.append(r0)
            java.lang.String r0 = r6.LIZ
            r1.append(r0)
            java.lang.String r2 = X.02y4.LIZIZ(r1)
            kotlin.Pair<java.lang.String, java.lang.Long> r1 = r6.LJIJ
            if (r1 == 0) goto L35
            java.lang.Object r5 = r1.getFirst()
        L35:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r5, r2)
            if (r0 == 0) goto L73
            java.lang.Object r0 = r1.getSecond()
            java.lang.Number r0 = (java.lang.Number) r0
            long r0 = r0.longValue()
            long r0 = r0 + r3
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            kotlin.Pair r1 = new kotlin.Pair
            r1.<init>(r2, r0)
        L4f:
            r6.LJIJ = r1
            java.lang.Long r0 = java.lang.Long.valueOf(r3)
            if (r0 == 0) goto L7d
            long r1 = r0.longValue()
        L5b:
            X.1V82 r0 = X.C1V82.OFF
            if (r8 == r0) goto L72
            X.1V82 r0 = X.C1V82.KILL
            r3 = 1
            if (r8 != r0) goto L6a
            boolean r0 = r6.LJIILLIIL
            if (r0 != 0) goto L72
            r6.LJIILLIIL = r3
        L6a:
            X.0QhI r0 = r6.LIZJ
            r0.LIZIZ()
            X.0QhK.LIZLLL(r6, r7, r8, r1)
        L72:
            return
        L73:
            java.lang.Long r0 = java.lang.Long.valueOf(r3)
            kotlin.Pair r1 = new kotlin.Pair
            r1.<init>(r2, r0)
            goto L4f
        L7d:
            if (r9 != 0) goto L80
            return
        L80:
            r1 = 0
            goto L5b
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C319331V7r.LIZJ(X.1V7m, com.ss.android.ugc.aweme.feed.model.Aweme, X.1V82, boolean):void");
    }

    public final boolean LIZ(C319281V7m c319281V7m) {
        return ((Boolean) this.LIZ.invoke(c319281V7m)).booleanValue() && c319281V7m.LIZIZ() && c319281V7m.LJIILIIL;
    }

    public final Aweme LIZLLL(C319281V7m c319281V7m, String str) {
        Aweme awemeLIZIZ;
        String str2;
        if (LIZ(c319281V7m)) {
            awemeLIZIZ = LIZIZ(c319281V7m);
            if (awemeLIZIZ == null) {
                str2 = "current_item_missing";
            } else {
                if (Intrinsics.LJI(str, awemeLIZIZ.getAid())) {
                    return awemeLIZIZ;
                }
                str2 = "item_mismatch";
            }
        } else {
            awemeLIZIZ = null;
            str2 = "session_inactive";
        }
        08Rl r0 = C319241V7i.LIZ;
        C319241V7i.LIZ("player_callback_ignored", new AwS42S2200000_41_I1(str2, str, awemeLIZIZ, c319281V7m, 4));
        return null;
    }

    public final void LJ(C319281V7m c319281V7m, C1V85 c1v85) {
        Aweme awemeLIZIZ;
        if (LIZ(c319281V7m) && (awemeLIZIZ = LIZIZ(c319281V7m)) != null) {
            c319281V7m.LIZJ.LIZIZ();
            0QhK.LIZJ(c319281V7m, awemeLIZIZ, c1v85);
        }
    }
}
