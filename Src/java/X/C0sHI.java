package X;

import android.content.Context;
import android.telephony.TelephonyManager;
import android.text.TextUtils;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0SHI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SHI {
    public static Locale LIZ(Context context) {
        Locale locale = null;
        if (context != null) {
            try {
                Locale locale2 = (Locale) 05MK.LIZIZ.LJI(0IVR.LIZIZ(context).LJII("sp_lanuage_last_select_tag", ""), Locale.class);
                if (locale2 instanceof Locale) {
                    locale = locale2;
                }
            } catch (Exception unused) {
            }
        }
        return locale != null ? TextUtils.isEmpty(053Q.LIZIZ(locale)) ? new Locale(C128000fM.n2(locale), 053Q.LIZIZ(Locale.getDefault()), locale.getVariant()) : locale : Locale.getDefault();
    }

    public static String LIZIZ() {
        return C128000fM.n2(LIZ(0IT5.LIZ()));
    }

    public static String LIZJ() {
        String strLJIIIIZZ;
        if (04jJ.LIZJ(IHostAppContext.class).isLocalTest()) {
            String string = 03Ak.LIZJ(0, 0IT5.LIZ(), "test_setting").getString("pref_carrier", "US");
            if (!TextUtils.isEmpty(string)) {
                return string;
            }
        }
        try {
            TelephonyManager telephonyManager = (TelephonyManager) C128000fM.B2(0IT5.LIZ(), "phone");
            AtomicBoolean atomicBoolean = 04yi.LIZ;
            strLJIIIIZZ = 04zo.LJIIIIZZ(telephonyManager);
        } catch (Exception unused) {
            strLJIIIIZZ = "";
        }
        return !TextUtils.isEmpty(strLJIIIIZZ) ? strLJIIIIZZ.toUpperCase(Locale.getDefault()) : strLJIIIIZZ;
    }
}
