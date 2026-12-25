package X;

/* renamed from: X.1PH7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PH7 implements 07qB<C1PJ5> {
    public static final C1PH7 LLJJIJI = new C1PH7();
    public final 07qC LL = new 07qC(new C1PJ5() { // from class: X.1PGu
        public static final C1PH4 LIZ;
        public static final C1PH4 LIZIZ;

        static {
            C1PH3 c1ph3LIZJ = new C1PH3(0rFQ.LIZ("com.google.android.gms.measurement")).LJ().LIZJ();
            LIZ = c1ph3LIZJ.LIZIZ("measurement.consent_regional_defaults.client", false);
            LIZIZ = c1ph3LIZJ.LIZIZ("measurement.consent_regional_defaults.service", false);
        }

        @Override // X.C1PJ5
        public final boolean LIZ() {
            return LIZ.LIZ().booleanValue();
        }

        @Override // X.C1PJ5
        public final boolean LIZIZ() {
            return LIZIZ.LIZ().booleanValue();
        }

        @Override // X.C1PJ5
        public final void zza() {
        }
    });

    public static boolean LIZ() {
        ((C1PJ5) LLJJIJI.get()).zza();
        return true;
    }

    public final Object get() {
        return this.LL.LL;
    }
}
