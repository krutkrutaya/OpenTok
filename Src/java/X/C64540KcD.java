package X;

import android.os.SystemClock;
import java.util.ArrayList;

/* renamed from: X.0KcD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C64540KcD extends 05WT {
    public final void LJJIII(String str) {
        if (C86650LSi.LIZ() > 0) {
            ArrayList arrayList = new ArrayList();
            if (((Boolean) C86650LSi.LIZJ.getValue()).booleanValue()) {
                arrayList.add("start_gc_block");
            }
            if (((Boolean) C86650LSi.LIZ.getValue()).booleanValue()) {
                arrayList.add("start_jit_block");
            }
            if (((Boolean) C86650LSi.LIZIZ.getValue()).booleanValue()) {
                arrayList.add("start_log_block");
            }
            if (((Boolean) C86650LSi.LIZLLL.getValue()).booleanValue()) {
                arrayList.add("start_boot_finish");
            }
            if (((Boolean) C86650LSi.LJ.getValue()).booleanValue()) {
                arrayList.add("start_do_frame");
            }
            if (((Boolean) C86650LSi.LJFF.getValue()).booleanValue()) {
                arrayList.add("thread_priority");
            }
            C0KYF.LIZ(arrayList);
        }
    }

    public final void onStop(String str) {
        if (C86650LSi.LIZ() > 0) {
            SystemClock.uptimeMillis();
            ArrayList arrayList = new ArrayList();
            if (((Boolean) C86650LSi.LIZJ.getValue()).booleanValue()) {
                arrayList.add("stop_gc_block");
            }
            if (((Boolean) C86650LSi.LIZ.getValue()).booleanValue()) {
                arrayList.add("stop_jit_block");
            }
            if (((Boolean) C86650LSi.LIZIZ.getValue()).booleanValue()) {
                arrayList.add("stop_log_block");
            }
            if (((Boolean) C86650LSi.LIZLLL.getValue()).booleanValue()) {
                arrayList.add("stop_boot_finish");
            }
            if (((Boolean) C86650LSi.LJ.getValue()).booleanValue()) {
                arrayList.add("stop_do_frame");
            }
            if (((Boolean) C86650LSi.LJFF.getValue()).booleanValue()) {
                arrayList.add("reset_thread_priority");
            }
            C0KYF.LIZIZ(arrayList);
        }
    }
}
