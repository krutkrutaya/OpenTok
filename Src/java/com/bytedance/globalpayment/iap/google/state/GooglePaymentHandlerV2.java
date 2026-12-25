package com.bytedance.globalpayment.iap.google.state;

import X.0NZJ;
import X.0NZM;
import X.0PXw;
import X.0twU;
import X.0twV;
import X.C0SHK;
import X.C0SIC;
import X.C0SID;
import X.C128000fM;
import X.C177460SHw;
import android.os.Bundle;
import android.os.Looper;
import android.os.Message;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class GooglePaymentHandlerV2 {
    public static final GooglePaymentHandlerV2 LIZ = new GooglePaymentHandlerV2();
    public static final Long LIZIZ;
    public static sendMsg.1 LIZJ;
    public static C0SIC LIZLLL;
    public static final C0SID LJ;
    public static 0NZM LJFF;
    public static List<Long> LJI;
    public static String LJII;

    static {
        C0SHK c0shk = ((C177460SHw) C177460SHw.LJIIIIZZ()).LIZ().LIZ.LJFF.LJIIIIZZ;
        c0shk.LIZ();
        LIZIZ = c0shk.LIZJ.iap_activity_delay_timestamp;
        LIZLLL = C0SIC.NONE;
        LJ = C0SID.LIZ;
        ArrayList arrayList = new ArrayList(5);
        int i = 0;
        do {
            arrayList.add(0L);
            i++;
        } while (i < 5);
        LJI = arrayList;
        LJII = "";
    }

    public static void LIZ(C0SIC c0sic) {
        sendMsg.1 r0;
        sendMsg.1 r02;
        int i = 0PXw.LIZ[c0sic.ordinal()];
        int i2 = 0;
        if (i == 1) {
            LJ.getClass();
            C0SID.LIZJ = 0;
            C0SID.LIZLLL = System.currentTimeMillis();
            0NZJ r6 = C0SID.LJI;
            if (r6 != null) {
                boolean z = C0SID.LIZIZ.get();
                r6.LIZLLL(Integer.valueOf(C0SID.LIZJ), Integer.valueOf(C0SID.LJFF), Boolean.valueOf(z), "livesdk_iap_google_pay_start_purchase_lock");
            }
            C0SID.LIZIZ.compareAndSet(false, true);
            LJFF = null;
            LJII = "";
            LIZLLL = C0SIC.START_CASHIER;
            ArrayList arrayList = new ArrayList(5);
            do {
                arrayList.add(0L);
                i2++;
            } while (i2 < 5);
            LJI = arrayList;
            ListProtector.set(arrayList, 0twV.START_CASHIER.ordinal(), Long.valueOf(System.currentTimeMillis()));
        } else if (i == 2) {
            LIZIZ(0twU.BILLING_CASHIER_RESUME.ordinal());
            ListProtector.set(LJI, 0twV.LAUNCH_CASHIER_API.ordinal(), Long.valueOf(System.currentTimeMillis()));
        } else if (i == 3) {
            int iOrdinal = 0twU.BILLING_CASHIER_RESUME.ordinal();
            sendMsg.1 r03 = LIZJ;
            if (r03 != null && r03.hasMessages(iOrdinal) && (r0 = LIZJ) != null) {
                r0.removeMessages(iOrdinal);
            }
            ListProtector.set(LJI, 0twV.CASHIER_RESUME.ordinal(), Long.valueOf(System.currentTimeMillis()));
        } else if (i == 4) {
            if (LIZLLL == C0SIC.CASHIER_RESUME) {
                LIZIZ(0twU.BILLING_CASHIER_DESTROY.ordinal());
            }
            ListProtector.set(LJI, 0twV.CASHIER_DESTROY.ordinal(), Long.valueOf(System.currentTimeMillis()));
        } else if (i == 5) {
            int iOrdinal2 = 0twU.BILLING_CASHIER_DESTROY.ordinal();
            sendMsg.1 r04 = LIZJ;
            if (r04 != null && r04.hasMessages(iOrdinal2) && (r02 = LIZJ) != null) {
                r02.removeMessages(iOrdinal2);
            }
            ListProtector.set(LJI, 0twV.PURCHASE_COMPLETED.ordinal(), Long.valueOf(System.currentTimeMillis()));
            LJ.getClass();
            C0SID.LIZLLL = 0L;
            C0SID.LIZJ = 0;
            0NZJ r5 = C0SID.LJI;
            if (r5 != null) {
                boolean z2 = C0SID.LIZIZ.get();
                r5.LIZLLL(Integer.valueOf(C0SID.LIZJ), Integer.valueOf(C0SID.LJFF), Boolean.valueOf(z2), "livesdk_iap_google_pay_release_purchase_lock");
            }
            C0SID.LJI = null;
            C0SID.LIZIZ.compareAndSet(true, false);
        }
        if (LIZLLL.ordinal() < c0sic.ordinal()) {
            LIZLLL = c0sic;
        }
    }

    public static void LIZIZ(int i) {
        sendMsg.1 r0;
        Message messageObtainMessage;
        if (LIZJ == null) {
            LIZJ = new sendMsg.1(Looper.getMainLooper());
        }
        if (LJII == null || (r0 = LIZJ) == null || (messageObtainMessage = r0.obtainMessage()) == null) {
            return;
        }
        Bundle bundle = new Bundle();
        C128000fM.LJJIL("unique_payment_id", LJII, bundle);
        messageObtainMessage.setData(bundle);
        messageObtainMessage.what = i;
        sendMsg.1 r2 = LIZJ;
        if (r2 != null) {
            C128000fM.LJLILLLLZI(r2, messageObtainMessage, LIZIZ.longValue());
        }
    }
}
