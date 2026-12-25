package com.ss.android.ugc.aweme.trace;

import X.04IC;
import X.04JP;
import X.04JV;
import X.06QH;
import X.06QR;
import X.06Qj;
import X.06Qk;
import X.06Qw;
import X.06UU;
import X.09uT;
import X.0GoK;
import X.0GoL;
import X.0MHL;
import X.0r8v;
import X.0r8w;
import X.0r8y;
import X.0r91;
import X.0r92;
import X.0rCe;
import X.0rCk;
import X.0rCl;
import X.0rCn;
import X.0rCp;
import X.C0C6H;
import X.C0CB6;
import X.C0CBC;
import X.C0CBD;
import X.C0CBE;
import X.C0CBF;
import X.C0CBH;
import X.C0CBI;
import X.C0CIQ;
import X.C0Pv5;
import X.C753602y4;
import X.C85500Buk;
import X.C87990Byl;
import X.C89080C1g;
import X.C91030C8t;
import X.C94520CMe;
import X.C97660CYg;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class TraceLogWrapApiImpl implements ITraceLogWrapApi {
    public static volatile /* synthetic */ TraceLogWrapApiImpl LIZJ;
    public final C89080C1g LIZ = new C89080C1g();
    public final 04JP LIZIZ = new 04JP();

    public static boolean LJIIJJI(C0CBF c0cbf) {
        if (c0cbf == C0CBF.ORIGIN_LOG || c0cbf == C0CBF.ALOG || c0cbf == C0CBF.UNKNOWN_LOG) {
            return false;
        }
        return !04IC.LIZLLL();
    }

    public static boolean LJIIL() {
        return Intrinsics.LJI(04IC.LIZ().globalEnable, Boolean.TRUE);
    }

    public static /* synthetic */ TraceLogWrapApiImpl LJIILIIL() {
        TraceLogWrapApiImpl traceLogWrapApiImpl;
        TraceLogWrapApiImpl traceLogWrapApiImpl2 = LIZJ;
        if (traceLogWrapApiImpl2 != null) {
            return traceLogWrapApiImpl2;
        }
        synchronized (TraceLogWrapApiImpl.class) {
            traceLogWrapApiImpl = LIZJ;
            if (traceLogWrapApiImpl == null) {
                traceLogWrapApiImpl = new TraceLogWrapApiImpl();
                LIZJ = traceLogWrapApiImpl;
            }
        }
        return traceLogWrapApiImpl;
    }

    @Override // com.ss.android.ugc.aweme.trace.ITraceLogWrapApi
    public final void LIZ(String str) {
        if (LJIIL()) {
            Long l = 04IC.LIZ().logTraceDelayTs;
            long jLongValue = l != null ? l.longValue() : 15000L;
            04IC.LJII(jLongValue, new 0GoL(this, str, jLongValue));
        }
    }

    @Override // com.ss.android.ugc.aweme.trace.ITraceLogWrapApi
    public final void LIZIZ(C0C6H c0c6h, C94520CMe c94520CMe) {
        if (LJIIL()) {
            04IC.LJIIIIZZ(new C97660CYg(c0c6h, this, c94520CMe));
        }
    }

    @Override // com.ss.android.ugc.aweme.trace.ITraceLogWrapApi
    public final void LIZJ(String str, String str2, String str3) {
        if (LJIIL()) {
            04IC.LJIIIIZZ(new 0GoK(this, str, str2, str3));
        }
    }

    @Override // com.ss.android.ugc.aweme.trace.ITraceLogWrapApi
    public final void LIZLLL(C0C6H c0c6h, C87990Byl c87990Byl) {
        if (LJIIL()) {
            04IC.LJIIIIZZ(new C91030C8t(c0c6h, this, c87990Byl));
        }
    }

    @Override // com.ss.android.ugc.aweme.trace.ITraceLogWrapApi
    public final void LJ(C0C6H c0c6h, C0CB6 c0cb6) {
        if (LJIIL()) {
            04IC.LJIIIIZZ(new C0CBI(c0c6h, this, c0cb6));
        }
    }

    @Override // com.ss.android.ugc.aweme.trace.ITraceLogWrapApi
    public final String LJFF(String str) {
        C0CBE c0cbe;
        if (!LJIIL()) {
            return "";
        }
        AtomicLong atomicLong = C0CIQ.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ttk_trace_span_");
        sbLIZ.append(C0CIQ.LIZ.incrementAndGet());
        sbLIZ.append("-00");
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        C89080C1g c89080C1g = this.LIZ;
        c89080C1g.getClass();
        C0CBD c0cbd = (C0CBD) 04IC.LIZ.get(str);
        if (c0cbd != null) {
            c89080C1g.LIZ.getClass();
            if (04IC.LIZLLL() && 04IC.LJFF()) {
                c0cbe = new C0CBE(strLIZIZ, c0cbd, null, 252);
                04IC.LJIIIIZZ(new C0CBH(c0cbe, null));
            } else {
                c0cbe = new C0CBE(strLIZIZ, c0cbd, 04JV.LIZ(c0cbd, (C0CBE) null), 188);
            }
            04IC.LIZIZ.put(c0cbe.LIZ, c0cbe);
        }
        return strLIZIZ;
    }

    @Override // com.ss.android.ugc.aweme.trace.ITraceLogWrapApi
    public final String LJI(String str) {
        if (!LJIIL()) {
            return "";
        }
        AtomicLong atomicLong = C0CIQ.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ttk_trace_");
        sbLIZ.append(C0CIQ.LIZ.incrementAndGet());
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        this.LIZ.LIZ.getClass();
        06Qw r2 = 06Qj.LIZ("app.ui.page", 06QH.BATCH, 06QR.SERIAL_WRAPPER_MODE, 04IC.LIZJ(), 06Qk.LIZ, str);
        04IC.LJIIIIZZ(new C0CBC(r2));
        System.currentTimeMillis();
        04IC.LIZ.put(strLIZIZ, new C0CBD(r2, strLIZIZ, "app.ui.page", str));
        return strLIZIZ;
    }

    @Override // com.ss.android.ugc.aweme.trace.ITraceLogWrapApi
    public final void LJII() {
        if (LJIIL()) {
            04IC.LJIIIIZZ(new 0rCk(this));
        }
    }

    @Override // com.ss.android.ugc.aweme.trace.ITraceLogWrapApi
    public final void LJIIIIZZ(0rCp r2) {
        if (LJIIL()) {
            04IC.LJIIIIZZ(new 0rCl(this, r2));
        }
    }

    @Override // com.ss.android.ugc.aweme.trace.ITraceLogWrapApi
    public final void LJIIIZ(String str) {
        if (LJIIL()) {
            04IC.LJIIIIZZ(new 0rCn(this, str));
        }
    }

    @Override // com.ss.android.ugc.aweme.trace.ITraceLogWrapApi
    public final String LJIIJ(String str) {
        C0CBE c0cbe;
        if (!LJIIL()) {
            return "";
        }
        AtomicLong atomicLong = C0CIQ.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ttk_trace_span_");
        sbLIZ.append(C0CIQ.LIZ.incrementAndGet());
        sbLIZ.append("-00");
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        C89080C1g c89080C1g = this.LIZ;
        c89080C1g.getClass();
        C0CBE c0cbeLIZIZ = 04IC.LIZIZ(str);
        if (c0cbeLIZIZ != null) {
            c89080C1g.LIZ.getClass();
            if (04IC.LIZLLL() && 04IC.LJFF()) {
                c0cbe = new C0CBE(strLIZIZ, c0cbeLIZIZ.LIZIZ, null, 248);
                04IC.LJIIIIZZ(new C0CBH(c0cbe, c0cbeLIZIZ));
            } else {
                C0CBD c0cbd = c0cbeLIZIZ.LIZIZ;
                c0cbe = new C0CBE(strLIZIZ, c0cbd, 04JV.LIZ(c0cbd, c0cbeLIZIZ), 184);
            }
            04IC.LIZIZ.put(c0cbe.LIZ, c0cbe);
        }
        return strLIZIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LJIILJJIL(C85500Buk c85500Buk, long j) throws JSONException, 09uT {
        06UU r6;
        0r8y r9;
        Iterator<String> itKeys;
        Object objOpt;
        JSONObject jSONObject = c85500Buk.LIZJ;
        if (jSONObject != null) {
            if (c85500Buk.LIZLLL && (itKeys = jSONObject.keys()) != null) {
                Integer num = 04IC.LIZ().unsampledSingleParamMaxSize;
                int iIntValue = num != null ? num.intValue() : 100;
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    if (next != null && (objOpt = jSONObject.opt(next)) != null) {
                        String string = objOpt.toString();
                        if (string.length() > iIntValue) {
                            StringBuilder sbLIZ = C753602y4.LIZ();
                            sbLIZ.append(string.substring(0, iIntValue));
                            sbLIZ.append("...");
                            jSONObject.put(next, C753602y4.LIZIZ(sbLIZ));
                        }
                    }
                }
            }
            04JP r2 = this.LIZIZ;
            String str = c85500Buk.LIZ;
            r2.getClass();
            C0CBE c0cbeLIZIZ = 04IC.LIZIZ(str);
            if (c0cbeLIZIZ != null) {
                r2.LIZ.getClass();
                c0cbeLIZIZ.LJ = jSONObject;
            }
        }
        04JP r22 = this.LIZIZ;
        String str2 = c85500Buk.LIZ;
        r22.getClass();
        C0CBE c0cbeLIZIZ2 = 04IC.LIZIZ(str2);
        if (c0cbeLIZIZ2 != null) {
            r22.LIZ.getClass();
            C0Pv5 c0Pv5 = c0cbeLIZIZ2.LIZLLL;
            if (c0Pv5 != null) {
                0MHL r4 = c0Pv5.LIZIZ;
                Object obj = c0cbeLIZIZ2.LJFF;
                if (!(obj instanceof 06UU) || (r6 = (06UU) obj) == null) {
                    return;
                }
                int i = 0r92.LIZ[r4.ordinal()];
                if (i == 1) {
                    r9 = new 0rCe(c0Pv5);
                } else if (i == 2) {
                    r9 = new 0r8w(c0Pv5);
                } else if (i == 3) {
                    r9 = new 0r8v(c0Pv5);
                } else {
                    if (i != 4) {
                        throw new 09uT();
                    }
                    r9 = new 0r8y(c0Pv5);
                }
                r6.LJJIIJ(new 0r91(r6, r4.getType(), c0cbeLIZIZ2.LIZJ.getCategory(), r9, c0cbeLIZIZ2.LJ, c0Pv5.LIZ ? 1 : 0));
                Long l = c0cbeLIZIZ2.LJI;
                if (l != null) {
                    j = l.longValue();
                }
                if (c0cbeLIZIZ2.LJI == null) {
                    c0cbeLIZIZ2.LJI = Long.valueOf(j);
                }
                r6.LIZ(j, j);
            }
        }
    }
}
