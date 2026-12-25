package X;

import android.content.Context;
import android.net.wifi.WifiInfo;
import android.os.Build;

/* renamed from: X.07TM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07TM {
    public final C297607Te LIZ;

    public C07TM(Context context, C07TO c07to) {
        this.LIZ = null;
        synchronized (C297607Te.LJIJI) {
            if (C297607Te.LJIJJ == null) {
                C297607Te.LJIJJ = new C297607Te(context);
            }
        }
        C297607Te c297607Te = C297607Te.LJIJJ;
        this.LIZ = c297607Te;
        c297607Te.LJIIZILJ = c07to;
    }

    public final String LIZ() {
        String str;
        C297607Te c297607Te = this.LIZ;
        if (Build.VERSION.SDK_INT < 24) {
            c297607Te.getClass();
            return "NOT_SUPPORTED";
        }
        synchronized (c297607Te.LJIIIIZZ) {
            str = c297607Te.LIZJ;
        }
        return str;
    }

    public final int LIZIZ() {
        int i;
        WifiInfo wifiInfoLIZ;
        Integer numValueOf;
        C297607Te c297607Te = this.LIZ;
        synchronized (c297607Te) {
            if ("WIFI".equals(c297607Te.LIZLLL) && c297607Te.LJI == -2) {
                try {
                    C07TN c07tn = c297607Te.LJIIZILJ;
                    if (c07tn != null && (wifiInfoLIZ = 05ec.LIZ(((C07TO) c07tn).LIZ)) != null && (numValueOf = Integer.valueOf(C052003Ir.LJLJLJ(wifiInfoLIZ, new C051903Iq("dzBzEgAjS8/YVFkiQFyUaP/mqC5RLlqtbe3gIsdOVcSzDVFLDDbsyDm0XyAPCDatnUyu7Bi0VDShbBCljEZ9PbrFXbUtnaaelMlGOwFBE+TWwFCBDF0cEV1XSbBJGAsRqkvqA/1lrXeurRaYrwUaolFr", null)))) != null) {
                        c297607Te.LJI = numValueOf.intValue();
                    }
                } catch (Throwable unused) {
                    return c297607Te.LJI;
                }
            }
            i = c297607Te.LJI;
        }
        return i;
    }
}
