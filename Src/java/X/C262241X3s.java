package X;

import android.content.Context;

/* renamed from: X.1X3s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C262241X3s implements 0308 {
    public final void run(Context context) {
        if (0307.LJFF(context, "startup_so_file_page_prewarm.enabled", false) && C262221X3q.LIZJ(context)) {
            try {
                03E4.LIZ.getClass();
                if (03E6.LJFF() && C262221X3q.LIZIZ.compareAndSet(false, true)) {
                    C262221X3q.LIZ(02yJ.LIZ(), true);
                }
            } catch (Throwable unused) {
            }
        }
    }
}
