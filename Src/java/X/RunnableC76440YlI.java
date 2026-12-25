package X;

import android.accounts.Account;
import java.util.Map;

/* renamed from: X.0YlI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC76440YlI implements Runnable {
    public final /* synthetic */ Account LL;
    public final /* synthetic */ 09FG LLJJIJI;

    public RunnableC76440YlI(09FG r1, Account account) {
        this.LLJJIJI = r1;
        this.LL = account;
    }

    public final void LIZ() {
        try {
            if (this.LLJJIJI.LJ.size() > 0) {
                09FG r1 = this.LLJJIJI;
                if (r1.LIZIZ != null) {
                    for (Map.Entry entry : r1.LJ.entrySet()) {
                        if (entry != null) {
                            this.LLJJIJI.LIZIZ.setUserData(this.LL, (String) entry.getKey(), (String) entry.getValue());
                        }
                    }
                    this.LLJJIJI.LJ.clear();
                }
            }
        } catch (Exception unused) {
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AccountCache@bd8f.setAccount$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AccountCache@bd8f.setAccount$1");
        }
        02xm.LIZIZ("AccountCache@bd8f.setAccount$1");
    }
}
