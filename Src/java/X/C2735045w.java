package X;

import android.content.Context;
import android.telephony.PhoneStateListener;
import android.telephony.SignalStrength;
import android.telephony.TelephonyManager;
import com.ss.ttvideoengine.utils.TTVideoEngineLog;
import java.lang.ref.WeakReference;

/* renamed from: X.045w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C2735045w extends PhoneStateListener {
    public final TelephonyManager LIZ;
    public final WeakReference<C041G> LIZIZ;

    public C2735045w(Context context, C041G c041g) {
        this.LIZIZ = new WeakReference<>(c041g);
        try {
            TelephonyManager telephonyManager = (TelephonyManager) 00fM.B2(context, "phone");
            if (telephonyManager == null) {
                return;
            }
            this.LIZ = telephonyManager;
        } catch (Exception unused) {
            int i = C076403Sb.LIZ;
            04KN.LIZIZ("TTNetWorkListener", "create telephonyManager failed");
            this.LIZ = null;
        }
    }

    public final void LIZ() {
        if (this.LIZ != null) {
            try {
                int i = C076403Sb.LIZ;
                TTVideoEngineLog.d("TTNetWorkListener", "start listen signal strength");
                C052003Ir.LLIIJLIL(this.LIZ, this, 256, new C051903Iq("dzBzEhEpEd7IQ14lQB2BaMaCmTvFgfamkEiHWSoOWe4IxY190E7h2tUqii29ur1cFJz3jBZrSFufynHkPuJykqj1DGOokBy47v4Dvw==", null));
            } catch (Exception unused) {
                int i2 = C076403Sb.LIZ;
                04KN.LIZIZ("TTNetWorkListener", "listen signal strength failed");
            }
            C052003Ir.LLIIJLIL(this.LIZ, this, 64, new C051903Iq("dzBzEhEpEd7IQ14lQB2BaMaCmTvFgfamkEiHWSoOWe4IxY190E7h2tUqii29ur1cFJz3jBZrSFufynHkPuJykqj1DGOokBy47v4Dvw==", null));
        }
    }

    @Override // android.telephony.PhoneStateListener
    public final void onDataConnectionStateChanged(int i, int i2) {
        WeakReference<C041G> weakReference;
        C041G c041g;
        super.onDataConnectionStateChanged(i, i2);
        int i3 = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("data connection state changed, state: ");
        sbLIZ.append(i);
        sbLIZ.append(", networkType: ");
        sbLIZ.append(i2);
        TTVideoEngineLog.d("TTNetWorkListener", 02y4.LIZIZ(sbLIZ));
        if (i != 2 || (weakReference = this.LIZIZ) == null || (c041g = weakReference.get()) == null || c041g.LIZ == 0) {
            return;
        }
        c041g.LJIIJ(C041G.LIZLLL(i2));
    }

    @Override // android.telephony.PhoneStateListener
    public final void onSignalStrengthsChanged(SignalStrength signalStrength) {
        C041G c041g;
        int level;
        super.onSignalStrengthsChanged(signalStrength);
        if (signalStrength != null) {
            WeakReference<C041G> weakReference = this.LIZIZ;
            if (weakReference != null) {
                c041g = weakReference.get();
                if (c041g != null && c041g.LIZ == 0) {
                    return;
                }
            } else {
                c041g = null;
            }
            try {
                level = signalStrength.getLevel();
                if (level == 0) {
                    level = 1;
                }
            } catch (Exception unused) {
                int i = C076403Sb.LIZ;
                04KN.LIZIZ("TTNetWorkListener", "failed to get signalStrength");
                level = -1;
            }
            if (c041g != null) {
                c041g.LIZ(level);
            }
        }
    }
}
