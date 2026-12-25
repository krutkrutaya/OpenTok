package X;

import android.os.Build;
import android.telephony.CellLocation;
import android.telephony.PhoneStateListener;
import android.telephony.ServiceState;
import android.telephony.SignalStrength;
import android.telephony.TelephonyManager;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;

/* renamed from: X.0qjA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C196600qjA extends PhoneStateListener {
    public final /* synthetic */ C204920qwa LIZ;

    public C196600qjA(C204920qwa c204920qwa) {
        this.LIZ = c204920qwa;
    }

    @Override // android.telephony.PhoneStateListener
    public final void onCellLocationChanged(CellLocation cellLocation) {
        03OO r4 = new 03OO();
        Object[] objArr = {cellLocation};
        03OU r11 = new 03OU(false, "(Landroid/telephony/CellLocation;)V", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPyhZ5rBkgLZmqzm77Ro6YnfiVX9GZU3xlpHIrOk5ng3d+53P9ScIraXx3kYOkIafr3d41UTm15npeypBrBg7PilzcPMvMavoXMYE8QMWceXTnE=", (String[]) null));
        03Of r1 = r4.LIZIZ(10304, "com/ss/android/ugc/aweme/video/PhoneSignalManager$1", "onCellLocationChanged", this, objArr, "void", r11);
        if (r1.LIZ) {
            r4.LIZ(10304, "com/ss/android/ugc/aweme/video/PhoneSignalManager$1", "onCellLocationChanged", (Object) null, objArr, this, r11, false);
            return;
        }
        Object[] objArr2 = r1.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
        }
        r4.LIZ(10304, "com/ss/android/ugc/aweme/video/PhoneSignalManager$1", "onCellLocationChanged", (Object) null, objArr, this, r11, true);
    }

    @Override // android.telephony.PhoneStateListener
    public final void onServiceStateChanged(ServiceState serviceState) {
    }

    @Override // android.telephony.PhoneStateListener
    public final void onSignalStrengthsChanged(SignalStrength signalStrength) {
        int iLLIIIILZ;
        try {
            int i = CastIntegerProtector.parseInt(signalStrength.toString().split(" ")[9]);
            int gsmSignalStrength = (signalStrength.getGsmSignalStrength() * 2) - 113;
            TelephonyManager telephonyManager = this.LIZ.LIZIZ;
            if (Build.VERSION.SDK_INT >= 29) {
                if (!0BVN.LIZ.getAndSet(true)) {
                    0BVN.LIZ().LIZIZ();
                }
                iLLIIIILZ = 0BVN.LIZ().LIZ();
                if (0BVN.LIZJ || iLLIIIILZ != -1) {
                }
                this.LIZ.LIZ = gsmSignalStrength;
            }
            iLLIIIILZ = 03Ir.LLIIIILZ(telephonyManager, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPyhZ5rBkgLZmqzm77Ro6YnfiVX9GZU3xlphAqaOwVEtUd9CHvy/E2V+krADWHhgD36Gsno4lu8ItjQ89jddVt+bvrddsCXFvUPOxLqK12CMWB4AFOspu+pT78hydsomKriN5P5z/OawrJVErKobCM+j8jjpr5tP//0gZLirWYt7L4R886beZ1ZLBaxJp+k9xh4IBYq8LVXMNq7IyWykdak2KdzzISjBdhOH/04VSoGsSMHGcWuc10ac7zc3yvqB6nVXlFBTf1DM0FFuXJzscZ7tZw==", (String[]) null));
            if (iLLIIIILZ == 13) {
                this.LIZ.LIZ = i;
                return;
            }
            this.LIZ.LIZ = gsmSignalStrength;
        } catch (Exception unused) {
        }
    }
}
