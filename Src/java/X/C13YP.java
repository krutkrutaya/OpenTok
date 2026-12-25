package X;

import android.content.Context;
import android.content.Intent;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.monitor.RouterPageMonitor;

/* renamed from: X.13YP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13YP implements C13YQ {
    public static boolean LIZ(Context context, String str) {
        if (str == null) {
            return false;
        }
        Intent intent = new Intent("android.intent.action.VIEW", UriProtector.parse(str));
        intent.addFlags(268435456);
        intent.addCategory("android.intent.category.BROWSABLE");
        try {
            RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
            018d.LIZ(intent, context);
            C052003Ir.LJJIZ(context, intent, new C051903Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYC5pn5y+bJr4WF5nj7WUzCiZft5xpexhknUFEHJugFMeXnI2SXVsHDrnHly/dD9z4pNnoebC8/bnBSjlGqoCAmidAZZoBXbv1GP/JirxvvB6W8PIptyorx/4pdrHBfw7VQcMFQru0GXJNZuiya2M2aJdMmebJhxV4m2PV197x/JHwpXglKE742iP3YtTnDljxvhHIFpsXunSYWAF4e95T91pl/rjOB4Gqf9n3LEJzyKkY9MSUTMs43x6ynEK6Wuf8PUiStYXsv6J9P/qp3Dx6vUvPpAm2+K2v0LIe8YEELgB7b4bprn8UZOTI1XZTiCIc+IdGnbJG3kjKid5b28pv1A==", null));
            return true;
        } catch (Exception unused) {
            return false;
        }
    }
}
