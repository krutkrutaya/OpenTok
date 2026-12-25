package X;

/* renamed from: X.1PIw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C221501PIw implements 07qB<C1PJ9> {
    public static final C221501PIw LLJJIJI = new C221501PIw();
    public final 07qC LL = new 07qC(new C1PJ9() { // from class: X.1PGp
        public static final C1PH4 LIZ;
        public static final C1PH4 LIZIZ;

        static {
            C1PH3 c1ph3LIZJ = new C1PH3(0rFQ.LIZ("com.google.android.gms.measurement")).LJ().LIZJ();
            c1ph3LIZJ.LIZIZ("measurement.client.sessions.background_sessions_enabled", true);
            LIZ = c1ph3LIZJ.LIZIZ("measurement.client.sessions.enable_fix_background_engagement", false);
            c1ph3LIZJ.LIZIZ("measurement.client.sessions.immediate_start_enabled_foreground", true);
            LIZIZ = c1ph3LIZJ.LIZIZ("measurement.client.sessions.enable_pause_engagement_in_background", true);
            c1ph3LIZJ.LIZIZ("measurement.client.sessions.remove_expired_session_properties_enabled", true);
            c1ph3LIZJ.LIZIZ("measurement.client.sessions.session_id_enabled", true);
            c1ph3LIZJ.LIZ(0L, "measurement.id.client.sessions.enable_fix_background_engagement");
        }

        @Override // X.C1PJ9
        public final boolean LIZ() {
            return LIZIZ.LIZ().booleanValue();
        }

        @Override // X.C1PJ9
        public final boolean zza() {
            return LIZ.LIZ().booleanValue();
        }
    });

    public final Object get() {
        return this.LL.LL;
    }
}
