package X;

/* renamed from: X.1MmK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C213191MmK {
    public static final void LIZ(boolean z) {
        if (z) {
            0PzC.LIZLLL(new String[]{"start_jit_compile_opt", "start_log_block", "start_boot_finish", "main_thread_priority", "bind_big_core", "start_do_frame"}, 10000L, 2);
        } else {
            0PzC.LIZLLL(new String[]{"stop_jit_compile_opt", "stop_log_block", "stop_boot_finish", "reset_main_thread_priority", "reset_bind_big_core", "stop_do_frame"}, 0L, 6);
        }
    }

    public static final void LIZIZ(boolean z) {
        if (z) {
            0PzC.LIZLLL(new String[]{"start_jit_compile_opt", "start_log_block", "start_boot_finish", "main_thread_priority", "bind_big_core", "start_do_frame"}, 0L, 6);
        } else {
            0PzC.LIZLLL(new String[]{"stop_jit_compile_opt", "stop_log_block", "stop_boot_finish", "reset_main_thread_priority", "reset_bind_big_core", "stop_do_frame"}, 0L, 6);
        }
    }
}
