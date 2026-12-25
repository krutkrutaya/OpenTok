package X;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.MatchResult;
import kotlin.text.Regex;

/* renamed from: X.0qIp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C186390qIp extends 02zD implements Function1<MatchResult, C186400qIq> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C186390qIp(long j, String str) {
        super(1);
        this.LL = j;
        this.LLJJIJI = str;
    }

    public final Object invoke(Object obj) {
        Long lLJIILIIL;
        Long lLJIILIIL2;
        Long lValueOf;
        MatchResult matchResult = (MatchResult) obj;
        Regex regex = 0N0P.LIZ;
        String str = (String) 03SI.LJJLIIIJ(1, matchResult.LIZ());
        if (str == null || (lLJIILIIL = 02xx.LJIILIIL(str)) == null) {
            return null;
        }
        long jLongValue = lLJIILIIL.longValue();
        String str2 = (String) 03SI.LJJLIIIJ(2, matchResult.LIZ());
        if (str2 == null || (lLJIILIIL2 = 02xx.LJIILIIL(str2)) == null) {
            return null;
        }
        long jLongValue2 = lLJIILIIL2.longValue();
        if (0 > jLongValue2 || jLongValue2 >= 60) {
            return null;
        }
        String str3 = (String) 03SI.LJJLIIIJ(3, matchResult.LIZ());
        if (str3 == null) {
            str3 = "";
        }
        int length = str3.length();
        if (length == 0) {
            lValueOf = 0L;
        } else if (length == 1) {
            Long lLJIILIIL3 = 02xx.LJIILIIL(str3);
            if (lLJIILIIL3 == null) {
                return null;
            }
            lValueOf = Long.valueOf(lLJIILIIL3.longValue() * 100);
        } else if (length != 2) {
            lValueOf = 02xx.LJIILIIL(05pX.LLFF(3, str3));
        } else {
            Long lLJIILIIL4 = 02xx.LJIILIIL(str3);
            if (lLJIILIIL4 == null) {
                return null;
            }
            lValueOf = Long.valueOf(lLJIILIIL4.longValue() * 10);
        }
        if (lValueOf == null) {
            return null;
        }
        long jLongValue3 = lValueOf.longValue();
        Long.signum(jLongValue);
        Long lValueOf2 = Long.valueOf((((jLongValue * 60) + jLongValue2) * 1000) + jLongValue3);
        if (lValueOf2 == null) {
            return null;
        }
        long j = this.LL;
        final String str4 = this.LLJJIJI;
        final long jMax = Math.max(0L, lValueOf2.longValue() + j);
        return new Object(jMax, str4) { // from class: X.0qIq
            public final long LIZ;
            public final String LIZIZ;

            {
                this.LIZ = jMax;
                this.LIZIZ = str4;
            }

            public final boolean equals(Object obj2) {
                if (this == obj2) {
                    return true;
                }
                if (!(obj2 instanceof C186400qIq)) {
                    return false;
                }
                C186400qIq c186400qIq = (C186400qIq) obj2;
                return this.LIZ == c186400qIq.LIZ && Intrinsics.LJI(this.LIZIZ, c186400qIq.LIZIZ);
            }

            public final int hashCode() {
                return (00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode();
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("TimestampedLine(startMs=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(", text=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        };
    }
}
