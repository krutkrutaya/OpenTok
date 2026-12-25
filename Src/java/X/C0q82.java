package X;

import android.os.FileObserver;
import android.os.Process;
import android.text.TextUtils;
import java.io.IOException;

/* renamed from: X.0q82, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C0q82 implements Runnable {
    public final /* synthetic */ String LL;

    public C0q82(String str) {
        this.LL = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        03jq r0;
        02xm.LIZ("AnrManager@4d13.registerAnrInfoObserver$1");
        try {
            if (044U.LJ() && (r0 = 03jq.LJII) != null) {
                final 03rJ r2 = r0.LIZJ;
                final String str = this.LL;
                r2.getClass();
                new FileObserver(r2, str, str) { // from class: X.0q83
                    public final /* synthetic */ 03rJ LIZ;

                    @Override // android.os.FileObserver
                    public final void onEvent(int i, String str2) throws IOException {
                        int i2;
                        if (TextUtils.isEmpty(str2)) {
                            return;
                        }
                        try {
                            throw null;
                        } catch (Throwable unused) {
                            if (TextUtils.isEmpty(null) && (i2 = new C0q85().LIZLLL) == Process.myPid()) {
                                02xh r3 = new 02xh(this.LIZ.LIZLLL, 03rJ.LIZIZ(i2, System.currentTimeMillis(), false));
                                02xh r22 = new 02xh(this.LIZ.LIZLLL, "from_external_flag");
                                if (!r22.exists()) {
                                    try {
                                        r22.createNewFile();
                                    } catch (IOException unused2) {
                                    }
                                }
                                try {
                                    046G.LJII(r3, (String) null, false);
                                } catch (IOException e) {
                                    0CtM.LIZJ(e);
                                }
                            }
                        }
                    }
                }.startWatching();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AnrManager@4d13.registerAnrInfoObserver$1");
        }
        02xm.LIZIZ("AnrManager@4d13.registerAnrInfoObserver$1");
    }
}
