package X;

import com.ss.android.ugc.aweme.compliance.business.banappeal.ComplianceBusinessActivityAssem;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;

/* renamed from: X.06AX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06AX implements Runnable {
    public final /* synthetic */ ComplianceBusinessActivityAssem LL;

    public C06AX(ComplianceBusinessActivityAssem complianceBusinessActivityAssem) {
        this.LL = complianceBusinessActivityAssem;
    }

    public final void LIZ() {
        03j7.LJFF().LJIJ(this.LL);
        if (04Nv.LIZLLL() == 08cM.PASS) {
            C063X c063x = new C063X();
            c063x.LJI(NotificationBroadcastReceiver.TYPE, "app_launch", InterfaceC0727063x.LIZ);
            047M.LJIIZILJ("no_age_gate_for_registration_error", c063x.LIZ);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ComplianceBusinessActivityAssem@bd02.onCreate$2");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ComplianceBusinessActivityAssem@bd02.onCreate$2");
        }
        02xm.LIZIZ("ComplianceBusinessActivityAssem@bd02.onCreate$2");
    }
}
