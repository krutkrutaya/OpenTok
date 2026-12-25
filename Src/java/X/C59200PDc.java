package X;

import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import java.util.Map;

/* renamed from: X.0PDc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C59200PDc implements C0PDV {
    public final Context LIZ;
    public final String[] LIZIZ;
    public final boolean LIZJ;

    public C59200PDc(Context context, String[] strArr, boolean z) {
        this.LIZ = context;
        this.LIZIZ = strArr;
        this.LIZJ = z;
    }

    @Override // X.C0PDV
    public final 1PqP LIZ(1PqP r9) {
        try {
            Bundle bundle = 00fM.W3(this.LIZ.getPackageManager(), this.LIZ.getPackageName(), 128).metaData;
            String string = bundle.getString("AF_PRE_INSTALL_NAME", "");
            boolean z = false;
            if (string == null || string.length() == 0) {
                return r9;
            }
            String string2 = bundle.getInt("AF_PRE_INSTALL_CAMPAIGN", 0) == 0 ? bundle.getString("AF_PRE_INSTALL_CAMPAIGN", "") : String.valueOf(bundle.getInt("AF_PRE_INSTALL_CAMPAIGN"));
            String string3 = bundle.getString("AF_PRE_INSTALL_SITE_ID", "");
            C59240PDg c59240PDg = r9.LIZ;
            c59240PDg.LJIIJJI = 1;
            c59240PDg.LJIIIZ = string;
            String[] strArr = this.LIZIZ;
            c59240PDg.LJIIJ = strArr != null && 03BU.LJJJIL(string, strArr) >= 0;
            if ((!TextUtils.isEmpty(string2) || !TextUtils.isEmpty(string3)) && this.LIZJ) {
                z = true;
            }
            if (!TextUtils.isEmpty(string) && z) {
                c59240PDg.LIZ = string;
                c59240PDg.LIZIZ = string2;
                c59240PDg.LIZJ = string3;
                r9.LJ = true;
            }
            Map map = r9.LIZLLL.LJ;
            map.put("channel", string);
            map.put("campaign", string2);
            map.put("siteId", string3);
            return r9;
        } catch (Throwable unused) {
            return r9;
        }
    }

    @Override // X.C0PDV
    public final boolean LIZIZ() {
        return true;
    }
}
