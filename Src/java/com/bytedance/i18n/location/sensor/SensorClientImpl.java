package com.bytedance.i18n.location.sensor;

import X.00fM;
import X.03Iq;
import X.03Ir;
import X.03SI;
import X.08R3;
import X.0KZg;
import X.0Pun;
import X.0nHe;
import X.0puW;
import X.0qjX;
import X.0qjY;
import X.1EV2;
import X.1EV4;
import X.C059L;
import X.C1QR5;
import X.C1QR7;
import X.C2605059m;
import X.C59590AhN;
import X.C71210B0h;
import android.content.Context;
import android.hardware.Sensor;
import android.os.SystemClock;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.i18n.location.api.SensorClient;
import java.util.Locale;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class SensorClientImpl implements SensorClient {
    public C59590AhN LIZIZ;
    public 0qjY LIZJ;

    public static void LJJII(String str, long j, int i, String str2, 0KZg r15) {
        String str3 = str2;
        String str4 = i == 0 ? "success" : "fail";
        CopyOnWriteArrayList copyOnWriteArrayList = 08R3.LIZ;
        08R3.LIZJ(j, str, "Sensor", (String) null, "precise", i, str4, false, str3);
        if (i != 0) {
            r15.LIZ(i, (0nHe) null);
        }
        C059L c059l = C059L.LIZ;
        if (str3 == null) {
            str3 = "unknown";
        }
        0puW.LIZ(i, str3);
    }

    @Override // com.bytedance.i18n.location.api.SensorClient
    public final void LIZ(BPEAHandler bPEAHandler, Cert cert, 0KZg r23) {
        long jUptimeMillis = SystemClock.uptimeMillis();
        C59590AhN c59590AhN = this.LIZIZ;
        if (c59590AhN == null) {
            r23.LIZ(-103, (0nHe) null);
            C059L c059l = C059L.LIZ;
            0puW.LIZ(-103, "not initialised");
            return;
        }
        if (!c59590AhN.LIZIZ) {
            r23.LIZ(-100, (0nHe) null);
            C059L c059l2 = C059L.LIZ;
            0puW.LIZ(-100, "not enabled");
            return;
        }
        String strCertToken = cert.certToken();
        if (strCertToken == null) {
            strCertToken = "no_cert";
        }
        CopyOnWriteArrayList copyOnWriteArrayList = 08R3.LIZ;
        08R3.LIZLLL(strCertToken, "Sensor", "precise");
        Function0<String> function0 = c59590AhN.LJIIIIZZ;
        String str = function0 != null ? (String) function0.invoke() : null;
        if (!03SI.LJJJJJL(str != null ? str.toUpperCase(Locale.ROOT) : null, c59590AhN.LIZLLL)) {
            LJJII(strCertToken, SystemClock.uptimeMillis() - jUptimeMillis, -2001, "region_blocked", r23);
            return;
        }
        Function0<Integer> function02 = c59590AhN.LJIIIZ;
        if ((function02 != null ? ((Number) function02.invoke()).intValue() : 0) < c59590AhN.LIZJ) {
            LJJII(strCertToken, SystemClock.uptimeMillis() - jUptimeMillis, -3001, "no_permission", r23);
            return;
        }
        0qjY r10 = new 0qjY(c59590AhN.LIZ, bPEAHandler, c59590AhN.LJ, c59590AhN.LJII, c59590AhN.LJFF, c59590AhN.LJI, r23, cert);
        this.LIZJ = r10;
        00fM.LJJLJ(bPEAHandler, new 0qjX(r10));
        LJJII(strCertToken, SystemClock.uptimeMillis() - jUptimeMillis, 0, null, r23);
    }

    @Override // com.bytedance.i18n.location.api.SensorClient
    public final void LJII() {
        0qjY r1 = this.LIZJ;
        if (r1 != null) {
            r1.LIZJ(false);
        }
        this.LIZJ = null;
    }

    @Override // com.bytedance.i18n.location.api.SensorClient
    public final 1EV4 LJIIL(Context context, BPEAHandler bPEAHandler, TokenCert tokenCert, C1QR7 c1qr7) {
        final C1QR5 c1qr5 = new C1QR5(00fM.M3(context), bPEAHandler, tokenCert, c1qr7);
        Sensor sensorLJJJJLI = 03Ir.LJJJJLI(c1qr5.LLJJIJIIJIL, 11, new 03Iq("dzBzEgAjS8/YVFkiQFyNN/m6abexR8WXbuK7oL7xltTcpXhnlW8a3Fa8JC3aasS5PDxY8JRcWC7qeAN1tB8CN0g=", (String[]) null));
        if (sensorLJJJJLI == null) {
            sensorLJJJJLI = 03Ir.LJJJJLI(c1qr5.LLJJIJIIJIL, 20, new 03Iq("dzBzEgAjS8/YVFkiQFyNN/m6abexR8WXbuK7oL7xltTcpXhnlW8a3Fa8JC3aasS5PDxY8JRcWC7qeAN1tB8CN0g=", (String[]) null));
        }
        if (sensorLJJJJLI == null) {
            c1qr7.LIZ();
        } else {
            c1qr5.LLJJIJIL = sensorLJJJJLI;
            try {
                if (C71210B0h.LIZJ(c1qr5.LLJJIJIIJIL, c1qr5, sensorLJJJJLI, 2, bPEAHandler, tokenCert)) {
                    return new 1EV4() { // from class: X.1QR6
                        public final void cancel() {
                            Sensor sensor;
                            C1QR5 c1qr52 = c1qr5;
                            if (!c1qr52.LLJJJ.compareAndSet(false, true) || (sensor = c1qr52.LLJJIJIL) == null) {
                                return;
                            }
                            try {
                                C71210B0h.LJ(c1qr52.LLJJIJIIJIL, c1qr52, sensor, c1qr52.LL);
                            } catch (0Pun e) {
                                C2605059m c2605059m = C2605059m.LIZ;
                                C2605059m.LIZJ("HeadingSensorSession", "stop: heading unregister blocked", e);
                            }
                        }
                    };
                }
                c1qr7.LIZ();
            } catch (0Pun e) {
                C2605059m c2605059m = C2605059m.LIZ;
                C2605059m.LIZJ("HeadingSensorSession", "start: heading registration blocked", e);
                c1qr5.LLJJIJI.LIZ();
            }
        }
        return 1EV2.LIZ;
    }

    @Override // com.bytedance.i18n.location.api.SensorClient
    public final void LJJI(C59590AhN c59590AhN) {
        this.LIZIZ = c59590AhN;
    }
}
