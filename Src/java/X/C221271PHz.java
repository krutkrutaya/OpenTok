package X;

import com.bytedance.mt.protector.impl.string2number.CastDoubleProtector;

/* renamed from: X.1PHz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C221271PHz implements 07qB<C1PI5> {
    public static final C221271PHz LLJJIJI = new C221271PHz();
    public final 07qC LL = new 07qC(new C1PI5() { // from class: X.1PGc
        public static final C1PH4 LIZ;
        public static final C1PH1 LIZIZ;
        public static final C1PH2 LIZJ;
        public static final C1PH2 LIZLLL;
        public static final C221091PHh LJ;

        /* JADX WARN: Type inference failed for: r0v6, types: [X.1PH1] */
        static {
            final C1PH3 c1ph3LIZJ = new C1PH3(0rFQ.LIZ("com.google.android.gms.measurement")).LJ().LIZJ();
            LIZ = c1ph3LIZJ.LIZIZ("measurement.test.boolean_flag", false);
            final Double dValueOf = Double.valueOf(-3.0d);
            LIZIZ = new C1PJH<Double>(c1ph3LIZJ, dValueOf) { // from class: X.1PH1
                /* JADX WARN: Multi-variable type inference failed */
                @Override // X.C1PJH
                public final Double LIZJ(Object obj) {
                    if (obj instanceof Double) {
                        return obj;
                    }
                    if (obj instanceof Float) {
                        return Double.valueOf(((Float) obj).doubleValue());
                    }
                    if (!(obj instanceof String)) {
                        return null;
                    }
                    try {
                        return Double.valueOf(CastDoubleProtector.parseDouble((String) obj));
                    } catch (NumberFormatException unused) {
                        return null;
                    }
                }
            };
            LIZJ = c1ph3LIZJ.LIZ(-2L, "measurement.test.int_flag");
            LIZLLL = c1ph3LIZJ.LIZ(-1L, "measurement.test.long_flag");
            LJ = c1ph3LIZJ.LIZLLL("measurement.test.string_flag", "---");
        }

        @Override // X.C1PI5
        public final long LIZ() {
            return LIZJ.LIZ().longValue();
        }

        @Override // X.C1PI5
        public final long LIZIZ() {
            return LIZLLL.LIZ().longValue();
        }

        @Override // X.C1PI5
        public final String LIZLLL() {
            return LJ.LIZ();
        }

        @Override // X.C1PI5
        public final boolean LJ() {
            return LIZ.LIZ().booleanValue();
        }

        @Override // X.C1PI5
        public final double zza() {
            return LIZIZ.LIZ().doubleValue();
        }
    });

    public final Object get() {
        return this.LL.LL;
    }
}
