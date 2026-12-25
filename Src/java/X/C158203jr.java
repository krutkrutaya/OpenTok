package X;

import android.content.Context;
import ni.shikatu.kotlin.time.DurationKt;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.03jr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C158203jr {
    public static final C158203jr LJIILLIIL = new C158203jr();
    public Context LIZ;
    public InterfaceC157503jk LIZIZ;
    public boolean LIZJ;
    public final C158703jw LIZLLL = new C149703iU<Boolean>() { // from class: X.03jw
        @Override // X.C149703iU
        public final Boolean LIZIZ() {
            return Boolean.valueOf(06UN.LIZLLL().LIZ.getBoolean("enable", true));
        }
    };
    public final C158903jy LJ = new C149703iU<Integer>() { // from class: X.03jy
        @Override // X.C149703iU
        public final Integer LIZIZ() {
            return Integer.valueOf(06UN.LIZLLL().LIZ(6, "maxCrashCount"));
        }
    };
    public final C159103k0 LJFF = new C149703iU<Integer>() { // from class: X.03k0
        @Override // X.C149703iU
        public final Integer LIZIZ() {
            return Integer.valueOf(06UN.LIZLLL().LIZ(3, "clearDataThreshold"));
        }
    };
    public final C159303k2 LJI = new C149703iU<Long>() { // from class: X.03k2
        @Override // X.C149703iU
        public final Long LIZIZ() {
            return Long.valueOf(06UN.LIZLLL().LIZIZ(180000L, "maxStartStageDuration"));
        }
    };
    public final C159503k4 LJII = new C149703iU<Long>() { // from class: X.03k4
        @Override // X.C149703iU
        public final Long LIZIZ() {
            return Long.valueOf(06UN.LIZLLL().LIZIZ(600000L, "requestQuietPeriod"));
        }
    };
    public final C159903k8 LJIIIIZZ = new C149703iU<Long>() { // from class: X.03k8
        @Override // X.C149703iU
        public final Long LIZIZ() {
            return Long.valueOf(06UN.LIZLLL().LIZIZ(DurationKt.MILLIS_IN_DAY, "protectedPeriod"));
        }
    };
    public final C160403kD LJIIIZ = new C149703iU<Long>() { // from class: X.03kD
        @Override // X.C149703iU
        public final Long LIZIZ() {
            return Long.valueOf(06UN.LIZLLL().LIZIZ(2L, "accumulativeCrashCount"));
        }
    };
    public final C160503kE LJIIJ = new C149703iU<Long>() { // from class: X.03kE
        @Override // X.C149703iU
        public final Long LIZIZ() {
            return Long.valueOf(06UN.LIZLLL().LIZIZ(5L, "maxCrashInQuietCount"));
        }
    };
    public final C160903kI LJIIJJI = new C149703iU<Long>() { // from class: X.03kI
        @Override // X.C149703iU
        public final Long LIZIZ() {
            return Long.valueOf(06UN.LIZLLL().LIZIZ(5400000L, "smartRequestQuietPeriod"));
        }
    };
    public final C161103kK LJIIL = new C149703iU<Long>() { // from class: X.03kK
        @Override // X.C149703iU
        public final Long LIZIZ() {
            return Long.valueOf(06UN.LIZLLL().LIZIZ(2L, "smartAccumulativeCrashCount"));
        }
    };
    public final C161503kO LJIILIIL = new C149703iU<Long>() { // from class: X.03kO
        @Override // X.C149703iU
        public final Long LIZIZ() {
            return Long.valueOf(06UN.LIZLLL().LIZIZ(5L, "smartMaxCrashInQuietCount"));
        }
    };
    public final C161703kQ LJIILJJIL = new C149703iU<String>() { // from class: X.03kQ
        @Override // X.C149703iU
        public final String LIZIZ() {
            return 06UN.LIZLLL().LIZJ("cloudExceptionList", _UrlKt.FRAGMENT_ENCODE_SET);
        }
    };
    public final C162103kU LJIILL = new C149703iU<Float>() { // from class: X.03kU
        @Override // X.C149703iU
        public final Float LIZIZ() {
            return Float.valueOf(06UN.LIZLLL().LIZ.getFloat("stackSameThreshold", -1.0f));
        }
    };

    public final long LIZ() {
        return LIZ().longValue();
    }

    public final synchronized void LIZIZ() {
        if (!this.LIZJ) {
            C158703jw c158703jw = this.LIZLLL;
            06UN r3 = 06UN.LIZLLL();
            c158703jw.LIZJ(Boolean.valueOf(r3.LIZ.getBoolean("enable", LIZ().booleanValue())));
            LIZJ(Integer.valueOf(06UN.LIZLLL().LIZ(LIZ().intValue(), "maxCrashCount")));
            LIZJ(Integer.valueOf(06UN.LIZLLL().LIZ(LIZ().intValue(), "clearDataThreshold")));
            LIZJ(Long.valueOf(06UN.LIZLLL().LIZIZ(LIZ().longValue(), "maxStartStageDuration")));
            LIZJ(Long.valueOf(06UN.LIZLLL().LIZIZ(LIZ().longValue(), "requestQuietPeriod")));
            LIZJ(Long.valueOf(06UN.LIZLLL().LIZIZ(LIZ().longValue(), "protectedPeriod")));
            LIZJ(Long.valueOf(06UN.LIZLLL().LIZIZ(LIZ().longValue(), "accumulativeCrashCount")));
            LIZJ(Long.valueOf(06UN.LIZLLL().LIZIZ(LIZ().longValue(), "maxCrashInQuietCount")));
            LIZJ(Long.valueOf(06UN.LIZLLL().LIZIZ(LIZ().longValue(), "smartRequestQuietPeriod")));
            LIZJ(Long.valueOf(06UN.LIZLLL().LIZIZ(LIZ().longValue(), "smartAccumulativeCrashCount")));
            LIZJ(Long.valueOf(06UN.LIZLLL().LIZIZ(LIZ().longValue(), "smartMaxCrashInQuietCount")));
            LIZJ(06UN.LIZLLL().LIZJ("cloudExceptionList", LIZ()));
            C162103kU c162103kU = this.LJIILL;
            06UN r32 = 06UN.LIZLLL();
            c162103kU.LIZJ(Float.valueOf(r32.LIZ.getFloat("stackSameThreshold", LIZ().floatValue())));
            this.LIZJ = true;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("<loadData> finish Config=");
            sbLIZ.append(LJIILLIIL);
            C162803kb.LIZJ(02y4.LIZIZ(sbLIZ));
        }
    }

    public final void LIZJ() {
        06UN r1 = 06UN.LIZLLL();
        r1.LIZ.edit().putBoolean("enable", LIZ().booleanValue()).apply();
        06UN.LIZLLL().LJI(LIZ().intValue(), "maxCrashCount");
        06UN.LIZLLL().LJI(LIZ().intValue(), "clearDataThreshold");
        06UN.LIZLLL().LJII(LIZ().longValue(), "maxStartStageDuration");
        06UN.LIZLLL().LJII(LIZ().longValue(), "requestQuietPeriod");
        06UN.LIZLLL().LJII(LIZ().longValue(), "protectedPeriod");
        06UN.LIZLLL().LJII(LIZ().longValue(), "accumulativeCrashCount");
        06UN.LIZLLL().LJII(LIZ().longValue(), "maxCrashInQuietCount");
        06UN.LIZLLL().LJII(LIZ().longValue(), "smartRequestQuietPeriod");
        06UN.LIZLLL().LJII(LIZ().longValue(), "smartAccumulativeCrashCount");
        06UN.LIZLLL().LJII(LIZ().longValue(), "smartMaxCrashInQuietCount");
        06UN.LIZLLL().LJIIIIZZ("cloudExceptionList", LIZ());
        06UN r12 = 06UN.LIZLLL();
        r12.LIZ.edit().putFloat("stackSameThreshold", LIZ().floatValue()).apply();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("<saveData> finish Config=");
        sbLIZ.append(LJIILLIIL);
        C162803kb.LIZJ(02y4.LIZIZ(sbLIZ));
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SafeModeConfig{enable=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", maxCrashCount=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", maxStartStageDuration=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", requestQuietPeriod=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", protectedPeriod=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", accumulativeCrashCount=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(", maxCrashInQuietCount=");
        sbLIZ.append(this.LJIIJ);
        sbLIZ.append(", smartRequestQuietPeriod=");
        sbLIZ.append(this.LJIIJJI);
        sbLIZ.append(", smartAccumulativeCrashCount=");
        sbLIZ.append(this.LJIIL);
        sbLIZ.append(", smartMaxCrashInQuietCount=");
        sbLIZ.append(this.LJIILIIL);
        sbLIZ.append(", cloudExceptionList=");
        sbLIZ.append(this.LJIILJJIL);
        sbLIZ.append(", stackSameThreshold=");
        sbLIZ.append(this.LJIILL);
        sbLIZ.append(AbstractJsonLexerKt.END_OBJ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
