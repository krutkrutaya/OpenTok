package X;

import com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.SymphonyEngine;
import com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.SymphonyEngineConfig;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.AFwS237S0000000_43_I1;
import kotlin.jvm.internal.AwS127S1100000_43_I1;
import kotlin.jvm.internal.AwS21S0300100_43_I1;
import kotlin.jvm.internal.AwS384S0200000_43_I1;
import kotlin.jvm.internal.AwS564S0100000_43_I1;
import kotlin.jvm.internal.AwS63S0200100_43_I1;
import kotlin.jvm.internal.AwS67S0100100_43_I1;
import kotlin.jvm.internal.AwS68S1000000_43_I1;

/* renamed from: X.1ZYS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZYS {
    public static long LJ;
    public static final 02zH<1KRG> LJFF = 02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(368));
    public final Function0<Boolean> LIZ;
    public final 02zH LIZIZ = 02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(369));
    public SymphonyEngine LIZJ;
    public C1ZYJ LIZLLL;

    public C1ZYS(Function0<Boolean> function0) {
        this.LIZ = function0;
        LJFF(true);
    }

    public static C1ZYP LJIIIIZZ(C1ZYS c1zys, String str) {
        c1zys.getClass();
        C1ZYQ c1zyq = (C1ZYQ) c1zys.LJIILIIL(true, null, "newParallelState", new C1ZYT(str, null, null, null));
        if (c1zyq != null) {
            return new C1ZYP(c1zyq);
        }
        return null;
    }

    public final C1ZYI LIZ(long j, C1ZYP c1zyp) {
        C1ZYJ c1zyj = (C1ZYJ) LJIILIIL(true, null, "appendState", new AwS63S0200100_43_I1(j, C1ZYL.LIZ(c1zyp), this, 1));
        if (c1zyj != null) {
            return new C1ZYI(c1zyj);
        }
        return null;
    }

    public final void LIZIZ() {
        LJIILIIL(false, null, "destroy", new AwS564S0100000_43_I1(this, 423));
    }

    public final void LIZJ() {
        LJIILIIL(true, null, "endEdit", new AwS564S0100000_43_I1(this, 424));
    }

    public final String LIZLLL(C1ZYI c1zyi) {
        return (String) LJIILIIL(true, "", "exportFlow", new AwS564S0100000_43_I1(c1zyi, 422));
    }

    public final C1ZYI LJ() {
        C1ZYJ c1zyj = this.LIZLLL;
        if (c1zyj == null) {
            return null;
        }
        return new C1ZYI(c1zyj);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.String, java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5 */
    public final void LJFF(boolean z) {
        06Q7.LIZIZ("SymphonyEngineInstance", "innerInit");
        SymphonyEngine symphonyEngine = 0;
        symphonyEngine = 0;
        try {
            if (((Boolean) this.LIZ.invoke()).booleanValue()) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                SymphonyEngine symphonyEngineLIZJ = C41240NhM.LIZJ((SymphonyEngineConfig) this.LIZIZ.getValue());
                long jCurrentTimeMillis2 = System.currentTimeMillis();
                String strLIZ = 1JLw.LIZ(276, "SymphonyEngineInstance");
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("createSymphonyEngine result=");
                sbLIZ.append(symphonyEngineLIZJ);
                sbLIZ.append(", timeConsume=");
                sbLIZ.append(jCurrentTimeMillis2 - jCurrentTimeMillis);
                0J5Q.LJIIL(12, strLIZ, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
                symphonyEngine = symphonyEngineLIZJ;
            } else {
                0J5Q.LJI(1JLw.LIZ(279, "SymphonyEngineInstance"), "createSymphonyEngine defaultResult=null", (String) null, (Map) null);
            }
        } catch (Throwable th) {
            String strLIZ2 = 1JLw.LIZ(283, "SymphonyEngineInstance");
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("createSymphonyEngine error=");
            sbLIZ2.append(th.getMessage());
            0J5Q.LJI(strLIZ2, 02y4.LIZIZ(sbLIZ2), (String) symphonyEngine, (Map) symphonyEngine);
        }
        this.LIZJ = symphonyEngine;
        LJIIJ(z);
    }

    public final C1ZYI LJI(List<Long> list, long j, C1ZYP c1zyp) {
        C1ZYJ c1zyj = (C1ZYJ) LJIILIIL(true, null, "insertState", new AwS21S0300100_43_I1((List) list, (List<Long>) j, (long) C1ZYL.LIZ(c1zyp), (C1ZYQ) this, (C1ZYS) 1));
        if (c1zyj != null) {
            return new C1ZYI(c1zyj);
        }
        return null;
    }

    public final C1ZYI LJII(C1ZYP c1zyp) {
        C1ZYJ c1zyj = (C1ZYJ) LJIILIIL(true, null, "modifyState", new AwS384S0200000_43_I1(c1zyp, this, 77));
        if (c1zyj != null) {
            return new C1ZYI(c1zyj);
        }
        return null;
    }

    public final C1ZYP LJIIIZ(long j, long j2, String str, String str2, String str3, String str4) {
        C1ZYQ c1zyq = (C1ZYQ) LJIILIIL(true, null, "newTaskState", new C1ZYU(j, j2, str, str2, str3, str4));
        if (c1zyq != null) {
            return new C1ZYP(c1zyq);
        }
        return null;
    }

    public final long LJIIJ(boolean z) {
        return ((Number) LJIILIIL(z, 0L, "getVersionCode", AFwS237S0000000_43_I1.get$arr$(226))).longValue();
    }

    public final C1ZYI LJIIJJI(String str) {
        C1ZYJ c1zyj = (C1ZYJ) LJIILIIL(true, null, "recoverFlow", new AwS68S1000000_43_I1(str, 13));
        if (c1zyj != null) {
            return new C1ZYI(c1zyj);
        }
        return null;
    }

    public final C1ZYI LJIIL(long j) {
        C1ZYJ c1zyj = (C1ZYJ) LJIILIIL(true, null, "removeState", new AwS67S0100100_43_I1(j, this, 0));
        if (c1zyj != null) {
            return new C1ZYI(c1zyj);
        }
        return null;
    }

    public final <T> T LJIILIIL(boolean z, T t, String str, Function1<? super SymphonyEngine, ? extends T> function1) {
        try {
            if (this.LIZJ == null && z) {
                LJFF(false);
            }
            SymphonyEngine symphonyEngine = this.LIZJ;
            boolean zBooleanValue = ((Boolean) this.LIZ.invoke()).booleanValue();
            if (!zBooleanValue || symphonyEngine == null) {
                String strLIZ = 1JLw.LIZ(259, "SymphonyEngineInstance");
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("safeSymphonyEngineInvoke function=");
                sbLIZ.append(str);
                sbLIZ.append(", defaultResult=");
                sbLIZ.append(t);
                sbLIZ.append(", localInstance=");
                sbLIZ.append(symphonyEngine);
                sbLIZ.append(", isSymphonyEngineEnable=");
                sbLIZ.append(zBooleanValue);
                0J5Q.LJI(strLIZ, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
                return t;
            }
            long jCurrentTimeMillis = System.currentTimeMillis();
            T t2 = (T) function1.invoke(symphonyEngine);
            long jCurrentTimeMillis2 = System.currentTimeMillis();
            String strLIZ2 = 1JLw.LIZ(256, "SymphonyEngineInstance");
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("safeSymphonyEngineInvokeForReal function=");
            sbLIZ2.append(str);
            sbLIZ2.append(", result=");
            sbLIZ2.append(t2);
            sbLIZ2.append(", timeConsume=");
            sbLIZ2.append(jCurrentTimeMillis2 - jCurrentTimeMillis);
            0J5Q.LJIIL(12, strLIZ2, 02y4.LIZIZ(sbLIZ2), (String) null, (Map) null);
            return t2;
        } catch (Throwable th) {
            String strLIZ3 = 1JLw.LIZ(263, "SymphonyEngineInstance");
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("safeSymphonyEngineInvoke function=");
            sbLIZ3.append(str);
            sbLIZ3.append(", error=");
            sbLIZ3.append(th.getMessage());
            0J5Q.LJI(strLIZ3, 02y4.LIZIZ(sbLIZ3), (String) null, (Map) null);
            return t;
        }
    }

    public final C1ZYI LJIILJJIL(String str) {
        C1ZYJ c1zyj = (C1ZYJ) LJIILIIL(true, null, "startEdit", new AwS127S1100000_43_I1(str, this, 10));
        if (c1zyj != null) {
            return new C1ZYI(c1zyj);
        }
        return null;
    }
}
