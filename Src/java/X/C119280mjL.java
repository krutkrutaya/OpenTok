package X;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.monitor.RouterPageMonitor;
import java.net.URLEncoder;

/* renamed from: X.0mjL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C119280mjL {
    public static final boolean LIZ(Context context, String str, String str2) {
        PackageManager packageManager = context.getPackageManager();
        Intent intent = new Intent("android.intent.action.VIEW");
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("https://api.whatsapp.com/send?phone=");
            sbLIZ.append(str);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            if (C081203Tx.LIZ(str2)) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(strLIZIZ);
                sbLIZ2.append("&text=");
                sbLIZ2.append(URLEncoder.encode(str2, "UTF-8"));
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            }
            intent.setPackage("com.whatsapp");
            intent.setData(UriProtector.parse(strLIZIZ));
            if (intent.resolveActivity(packageManager) == null) {
                return false;
            }
            05JF.LIZ().appendDataFlowId(intent, 1207960322);
            RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
            018d.LIZ(intent, context);
            C052003Ir.LJJIZ(context, intent, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOmZZPb2TzaSm6ItPsk1vIiKahyiP6OhAurIPQT2gRDgJJdA9fyH6fWzoFUxaI2123Q3lq91XZKWXoBn/JY5hWyvS65vCPOeVQK/KS4112+4UDKApUpsr9X2t9wrF6XJ3Ld/VIh2OxYMhu4PcRnzdJ/A7iKD8svCBjn/mnx0XPhL04mFmNpiFLOyiYDf9Qa6XHM1iUcJBQw+vghIzV5o2A4i3ImtYTTshtFV62b6oRfF/UnZbQrPhBbZ7wlSnAsfmesIvNsrmFlIksH1m5k3A5ewzKNUkwL2FV4MPulotUaOkkjYXLlZjTWsxyRj6R4w+vcQ3+VxraEEAXvMGeOVXtF7A9sqPNeGNnusrAtLsMX21tyApnYCpTkTDQ6tGsez9V2sadvEJd4N6Y=", null));
            return true;
        } catch (Exception unused) {
            return false;
        }
    }
}
