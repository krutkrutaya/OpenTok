package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.IAccountService;

/* renamed from: X.0bJB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class RunnableC163770bJB implements Runnable {
    public static final RunnableC163770bJB LL = new RunnableC163770bJB();

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ConsumeManager@fa78.updateUserId$1");
        try {
            IAccountService iAccountService = C04KL.LIZJ;
            C04KL.LIZLLL = TextUtils.isEmpty(iAccountService.LJIIL().getCurUserId()) ? "0" : iAccountService.LJIIL().getCurUserId();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ConsumeManager@fa78.updateUserId$1");
        }
        02xm.LIZIZ("ConsumeManager@fa78.updateUserId$1");
    }
}
