package X;

/* renamed from: X.1PHk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C221121PHk implements 07qB<C1PJE> {
    public static final C221121PHk LLJJIJI = new C221121PHk();
    public final 07qC LL = new 07qC(new C1PJE() { // from class: X.1PGq
        public static final C1PH2 LIZ;

        static {
            C1PH3 c1ph3LIZJ = new C1PH3(0rFQ.LIZ("com.google.android.gms.measurement")).LJ().LIZJ();
            c1ph3LIZJ.LIZIZ("measurement.client.consent_state_v1", true);
            c1ph3LIZJ.LIZIZ("measurement.client.3p_consent_state_v1", true);
            c1ph3LIZJ.LIZIZ("measurement.service.consent_state_v1_W36", true);
            LIZ = c1ph3LIZJ.LIZ(203600L, "measurement.service.storage_consent_support_version");
        }

        @Override // X.C1PJE
        public final long zza() {
            return LIZ.LIZ().longValue();
        }
    });

    public final Object get() {
        return this.LL.LL;
    }
}
