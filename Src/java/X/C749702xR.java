package X;

/* renamed from: X.02xR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C749702xR {
    public static Integer LIZ;
    public static Integer LIZIZ;
    public static volatile Integer LIZJ;
    public static volatile Integer LIZLLL;

    public static int LIZ() {
        return ((Integer) 03UC.LIZLLL(03Td.LIZ(), 2057, new 03Hw())).intValue();
    }

    public static int LIZIZ(boolean z) {
        Integer numValueOf = LIZ;
        if (numValueOf == null) {
            numValueOf = Integer.valueOf(C749502xP.LIZ(0, "4130_app_init_preload_opt", z));
            LIZ = numValueOf;
        }
        return numValueOf.intValue();
    }

    public static void LIZJ(boolean z) {
        C749502xP.LIZLLL("app_init_CAN_DO_PRELOAD_WEBVIEW_PACKAGE", z ? 1 : 0);
    }

    public static void LIZLLL(boolean z) {
        C749502xP.LIZLLL("app_init_LESS_MADVISE_WEBVIEW_PACKAGE", z ? 1 : 0);
    }

    public static void LJ(int i) {
        C749502xP.LIZLLL("class_preload_dex_image_size_threshold", i);
    }

    public static void LJFF(int i) {
        C749502xP.LIZLLL("cold_boot_class_record_delay_duration", i);
    }

    public static void LJI(int i) {
        C749502xP.LIZLLL("cold_boot_gson_record_delay_duration", i);
    }

    public static void LJII(int i) {
        C749502xP.LIZLLL("cold_boot_class_mark_no_cinit", i);
    }

    public static void LJIIIIZZ(int i) {
        C749502xP.LIZLLL("4580_push_process_schedule_group_promotion", i);
    }

    public static void LJIIIZ(int i) {
        C749502xP.LIZLLL("4700_push_process_wakelock_duration", i);
    }
}
