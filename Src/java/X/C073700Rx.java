package X;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.SystemClock;
import com.bytedance.common.utility.Logger;
import java.util.ArrayList;
import java.util.Objects;

/* renamed from: X.00Rx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C073700Rx extends BroadcastReceiver {
    public C071400Ra LIZ;
    public boolean LIZIZ = false;
    public final InterfaceC144200hy LIZJ;

    public C073700Rx(InterfaceC144200hy interfaceC144200hy) {
        this.LIZJ = interfaceC144200hy;
    }

    public static void LIZIZ(C073700Rx c073700Rx, Intent intent) {
        if (!03Dk.LJIIJJI && intent != null) {
            if (!((ArrayList) 06FG.LIZ).contains(intent.getAction()) && 06FG.LIZ("onBroadcastReceiverReceive")) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("onBroadcastReceiverReceive: ");
                sbLIZ.append(intent.getAction());
                C753602y4.LIZIZ(sbLIZ);
                04Ye.LIZIZ();
            }
        }
        if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
            c073700Rx.LIZ(intent);
        } else {
            047H.LIZ();
            c073700Rx.LIZ(intent);
        }
    }

    public final void LIZ(Intent intent) {
        C597002Xe c597002Xe;
        String stringExtra;
        if (intent == null) {
            return;
        }
        AbstractC148900ij.LJIIJ("ProxyBillingReceiver", "Received intent action: " + intent.getAction());
        if (Objects.equals(intent.getAction(), "com.android.vending.billing.IN_APP_BILLING_RESULT_UPDATE_ACTION")) {
            if (!intent.hasExtra("RESPONSE_CODE")) {
                InterfaceC144200hy interfaceC144200hy = this.LIZJ;
                if (interfaceC144200hy != null) {
                    ((C416201kk) interfaceC144200hy).LIZ(null, intent.getLongExtra("billingClientTransactionId", 0L));
                    return;
                }
                return;
            }
            C00RZ c00rz = new C00RZ();
            c00rz.LIZ = intent.getIntExtra("RESPONSE_CODE", 0);
            try {
                stringExtra = intent.getStringExtra("DEBUG_MESSAGE");
            } catch (Exception e) {
                Logger.e(e.toString());
            }
            if (stringExtra == null) {
                stringExtra = "";
            }
            c00rz.LIZJ = stringExtra;
            C071400Ra c071400RaLIZ = c00rz.LIZ();
            this.LIZ = c071400RaLIZ;
            InterfaceC144200hy interfaceC144200hy2 = this.LIZJ;
            if (interfaceC144200hy2 != null) {
                ((C416201kk) interfaceC144200hy2).LIZ(c071400RaLIZ, intent.getLongExtra("billingClientTransactionId", 0L));
                return;
            }
            return;
        }
        if (!Objects.equals(intent.getAction(), "com.android.vending.billing.PLAY_BILLING_ACTIVITY_CREATED_ACTION")) {
            intent.getAction();
            return;
        }
        this.LIZIZ = true;
        InterfaceC144200hy interfaceC144200hy3 = this.LIZJ;
        if (interfaceC144200hy3 != null) {
            long longExtra = intent.getLongExtra("billingClientTransactionId", 0L);
            C416201kk c416201kk = (C416201kk) interfaceC144200hy3;
            try {
                AnonymousClass0286 anonymousClass0286LJIJJ = C02XM.LJIJJ();
                EnumC413901kN enumC413901kN = EnumC413901kN.e;
                anonymousClass0286LJIJJ.LIZLLL();
                C02XM.LJIJ((C02XM) anonymousClass0286LJIJJ.LLJJIJI, enumC413901kN);
                EnumC415401kc enumC415401kc = EnumC415401kc.g;
                anonymousClass0286LJIJJ.LIZLLL();
                C02XM.LJIILLIIL((C02XM) anonymousClass0286LJIJJ.LLJJIJI, enumC415401kc);
                C02XM c02xm = (C02XM) anonymousClass0286LJIJJ.LIZJ();
                C5302027m c5302027mLJIL = C597402Xi.LJIL();
                if (longExtra == 0) {
                    c597002Xe = c416201kk.LIZJ;
                } else {
                    C5294027e c5294027e = (C5294027e) c416201kk.LIZJ.LJIILIIL();
                    c5294027e.LIZLLL();
                    C597002Xe.LJIJJLI((C597002Xe) c5294027e.LLJJIJI, longExtra);
                    c597002Xe = (C597002Xe) c5294027e.LIZJ();
                }
                c5302027mLJIL.LIZLLL();
                C597402Xi.LJIJI((C597402Xi) c5302027mLJIL.LLJJIJI, c597002Xe);
                c5302027mLJIL.LIZLLL();
                C597402Xi.LJIILJJIL((C597402Xi) c5302027mLJIL.LLJJIJI, c02xm);
                c416201kk.LIZIZ.LIZ((C597402Xi) c5302027mLJIL.LIZJ());
            } catch (Throwable unused) {
            }
        }
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        try {
            String strLIZJ = 08O9.LIZJ(intent, this);
            if (strLIZJ == null) {
                if (!08O9.LJFF()) {
                    LIZIZ(this, intent);
                    return;
                }
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                try {
                    LIZIZ(this, intent);
                    return;
                } finally {
                    08O9.LJ(this, intent, jElapsedRealtime, SystemClock.elapsedRealtime());
                }
            }
            0Ou8 r0 = 0Ou8.ALARM;
            07ti.LJIIIZ(r0, strLIZJ);
            try {
                LIZIZ(this, intent);
                07ti.LJIIJ(r0, strLIZJ);
                return;
            } catch (Throwable th) {
                07ti.LJIIJ(0Ou8.ALARM, strLIZJ);
                throw th;
            }
        } catch (Throwable unused) {
            LIZIZ(this, intent);
        }
        LIZIZ(this, intent);
    }
}
