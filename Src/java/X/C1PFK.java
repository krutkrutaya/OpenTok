package X;

/* renamed from: X.1PFK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PFK implements 07qB<C1PCS> {
    public static final C1PFK LLJJIJI = new C1PFK();
    public final 07qC LL = new 07qC(new C1PCS() { // from class: X.1PGf
        public static final C1PH4 LIZ;
        public static final C1PH4 LIZIZ;

        static {
            C1PH3 c1ph3LIZJ = new C1PH3(0rFQ.LIZ("com.google.android.gms.measurement")).LJ().LIZJ();
            LIZ = c1ph3LIZJ.LIZIZ("measurement.tcf.client", true);
            LIZIZ = c1ph3LIZJ.LIZIZ("measurement.tcf.service", true);
            c1ph3LIZJ.LIZ(0L, "measurement.id.tcf.service");
        }

        @Override // X.C1PCS
        public final boolean LIZ() {
            return LIZ.LIZ().booleanValue();
        }

        @Override // X.C1PCS
        public final boolean LIZIZ() {
            return LIZIZ.LIZ().booleanValue();
        }

        @Override // X.C1PCS
        public final void zza() {
        }
    });

    public final Object get() {
        return this.LL.LL;
    }
}
