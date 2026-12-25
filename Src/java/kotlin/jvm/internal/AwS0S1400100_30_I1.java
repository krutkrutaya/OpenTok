package kotlin.jvm.internal;

import X.02y9;
import X.02zD;
import X.0PLW;
import X.0SKR;
import X.C16VP;
import X.C16W5;
import X.C16W7;
import X.C16WF;
import X.C16WL;
import X.C16WP;
import X.C16WQ;
import X.C16WR;
import X.C1873516Vn;
import X.C1874516Vx;
import X.C1874616Vy;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class AwS0S1400100_30_I1 extends 02zD implements Function1 {
    public final int $t;
    public long j5;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 8, insn: 0x000b: IPUT (r8 I:java.lang.Object), (r1 I:kotlin.jvm.internal.AwS0S1400100_30_I1) kotlin.jvm.internal.AwS0S1400100_30_I1.l3 java.lang.Object, block:B:2:0x0000 */
    public AwS0S1400100_30_I1(C1874516Vx c1874516Vx, C1874516Vx c1874516Vx2, C1874616Vy c1874616Vy, String str, long j, Throwable th, C16W5<C1873516Vn> c16w5) {
        Object obj;
        super(1);
        this.$t = c16w5;
        this.l1 = c1874516Vx;
        this.l2 = c1874516Vx2;
        this.s0 = c1874616Vy;
        this.j5 = str;
        this.l3 = obj;
        this.l4 = th;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 7, insn: 0x0009: IPUT (r7 I:java.lang.Object), (r1 I:kotlin.jvm.internal.AwS0S1400100_30_I1) kotlin.jvm.internal.AwS0S1400100_30_I1.l2 java.lang.Object, block:B:2:0x0000 */
    public AwS0S1400100_30_I1(String str, String str2, 0PLW<List<C16VP>, C16WP<0SKR>> r5, long j, C1874616Vy c1874616Vy, Map<String, String> map, C16WL c16wl) {
        Object obj;
        super(1);
        this.$t = c16wl;
        this.s0 = str;
        this.l1 = str2;
        this.j5 = r5;
        this.l2 = obj;
        this.l3 = c1874616Vy;
        this.l4 = map;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object invoke$0(AwS0S1400100_30_I1 awS0S1400100_30_I1, Object obj) {
        C16WR c16wr = (C16WR) obj;
        Pair[] pairArr = new Pair[6];
        pairArr[0] = new Pair(c16wr.LJ, "301");
        pairArr[1] = new Pair(c16wr.LJFF, awS0S1400100_30_I1.s0);
        String str = c16wr.LJI;
        String message = ((C16WP) ((C16WQ) ((0PLW) awS0S1400100_30_I1.l1)).LIZ).LIZIZ.getMessage();
        if (message == null) {
            message = "";
        }
        pairArr[2] = new Pair(str, message);
        pairArr[3] = new Pair(c16wr.LJII, String.valueOf(((0SKR) ((C16WP) ((C16WQ) ((0PLW) awS0S1400100_30_I1.l1)).LIZ).LIZ).LIZ));
        pairArr[4] = new Pair(c16wr.LIZLLL, String.valueOf(awS0S1400100_30_I1.j5));
        pairArr[5] = new Pair(c16wr.LJIIIIZZ, ((C1874616Vy) awS0S1400100_30_I1.l2).LJ.toString());
        return 02y9.LJIILLIIL(02y9.LJIILLIIL(02y9.LJIIJJI(pairArr), (Map) awS0S1400100_30_I1.l3), ((C16WL) awS0S1400100_30_I1.l4).LJ.getCommonEventInfo());
    }

    public static final Object invoke$1(AwS0S1400100_30_I1 awS0S1400100_30_I1, Object obj) {
        C16WF c16wf;
        String str;
        C16WF c16wf2;
        C16W7 c16w7 = (C16W7) obj;
        Pair[] pairArr = new Pair[7];
        String str2 = c16w7.LIZIZ;
        C1874516Vx c1874516Vx = (C1874516Vx) awS0S1400100_30_I1.l1;
        C1874616Vy c1874616Vy = (C1874616Vy) awS0S1400100_30_I1.l2;
        c1874516Vx.getClass();
        pairArr[0] = new Pair(str2, C1874516Vx.LIZIZ(c1874616Vy));
        pairArr[1] = new Pair(c16w7.LIZJ, awS0S1400100_30_I1.s0);
        pairArr[2] = new Pair(c16w7.LIZLLL, String.valueOf(System.currentTimeMillis() - awS0S1400100_30_I1.j5));
        String strValueOf = "0";
        pairArr[3] = new Pair(c16w7.LJ, ((Throwable) awS0S1400100_30_I1.l3) == null ? "0" : "201");
        String str3 = c16w7.LJFF;
        Throwable th = (Throwable) awS0S1400100_30_I1.l3;
        String logId = null;
        if (th != null) {
            strValueOf = String.valueOf((!(th instanceof C16WF) || (c16wf2 = (C16WF) th) == null) ? null : Integer.valueOf(c16wf2.getErrorCode()));
        }
        pairArr[4] = new Pair(str3, strValueOf);
        String str4 = c16w7.LJI;
        Throwable th2 = (Throwable) awS0S1400100_30_I1.l3;
        pairArr[5] = new Pair(str4, (!(th2 instanceof C16WF) || th2 == null) ? null : th2.getMessage());
        String str5 = c16w7.LJII;
        C16W5 c16w5 = (C16W5) awS0S1400100_30_I1.l4;
        if (c16w5 == null || (str = c16w5.LIZIZ) == null) {
            Throwable th3 = (Throwable) awS0S1400100_30_I1.l3;
            if ((th3 instanceof C16WF) && (c16wf = (C16WF) th3) != null) {
                logId = c16wf.getLogId();
            }
        } else {
            logId = str;
        }
        pairArr[6] = new Pair(str5, logId);
        return 02y9.LJIIJJI(pairArr);
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
