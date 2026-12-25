package X;

import android.os.Bundle;
import java.io.UnsupportedEncodingException;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0aDa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC114420aDa implements Runnable {
    public final /* synthetic */ 02LM LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Bundle LLJJIJIL;

    public RunnableC114420aDa(02LM r1, Bundle bundle, String str, String str2) {
        this.LL = r1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = bundle;
    }

    public final void LIZ() throws UnsupportedEncodingException {
        if (this.LL.isFinishing() || this.LL.isDestroyed()) {
            06HV.LIZ();
            return;
        }
        String curUserId = 03j7.LJFF().getCurUserId();
        if (curUserId == null) {
            curUserId = "";
        }
        if (!Intrinsics.LJI(curUserId, this.LLJJIJI)) {
            06HV.LIZ();
            return;
        }
        Set<String> set = C114460aDe.LIZ;
        C114460aDe.LIZIZ(this.LL, this.LLJJIJIIJIL, this.LLJJIJIL);
        06HV.LIZ();
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AccountMainActivityAssem@7d4.openPendingSecurityCheckupAfterRestart$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AccountMainActivityAssem@7d4.openPendingSecurityCheckupAfterRestart$1");
        }
        02xm.LIZIZ("AccountMainActivityAssem@7d4.openPendingSecurityCheckupAfterRestart$1");
    }
}
