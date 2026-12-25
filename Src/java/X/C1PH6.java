package X;

/* renamed from: X.1PH6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PH6 implements 07qB<InterfaceC221531PIz> {
    public static final C1PH6 LLJJIJI = new C1PH6();
    public final 07qC LL = new 07qC(new InterfaceC221531PIz() { // from class: X.1PGs
        public static final C1PH4 LIZ;
        public static final C1PH4 LIZIZ;
        public static final C1PH4 LIZJ;

        static {
            C1PH3 c1ph3LIZJ = new C1PH3(0rFQ.LIZ("com.google.android.gms.measurement")).LJ().LIZJ();
            c1ph3LIZJ.LIZIZ("measurement.service.audience.fix_skip_audience_with_failed_filters", true);
            LIZ = c1ph3LIZJ.LIZIZ("measurement.audience.refresh_event_count_filters_timestamp", false);
            LIZIZ = c1ph3LIZJ.LIZIZ("measurement.audience.use_bundle_end_timestamp_for_non_sequence_property_filters", false);
            LIZJ = c1ph3LIZJ.LIZIZ("measurement.audience.use_bundle_timestamp_for_event_count_filters", false);
        }

        @Override // X.InterfaceC221531PIz
        public final boolean LIZ() {
            return LIZ.LIZ().booleanValue();
        }

        @Override // X.InterfaceC221531PIz
        public final boolean LIZIZ() {
            return LIZIZ.LIZ().booleanValue();
        }

        @Override // X.InterfaceC221531PIz
        public final boolean LIZLLL() {
            return LIZJ.LIZ().booleanValue();
        }

        @Override // X.InterfaceC221531PIz
        public final void zza() {
        }
    });

    public static boolean LIZ() {
        ((InterfaceC221531PIz) LLJJIJI.get()).zza();
        return true;
    }

    public final Object get() {
        return this.LL.LL;
    }
}
