package X;

import X.AbstractC418307xL;
import android.content.Context;
import android.content.SharedPreferences;
import android.util.Log;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.07v4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public abstract class AbstractC404207v4<K extends AbstractC418307xL, PubInfo> {
    public final String LIZ = "TicketGuardManager";
    public C418507xN LIZIZ;
    public final SharedPreferences LIZJ;
    public final String LIZLLL;
    public String LJ;

    public AbstractC404207v4(Context context) {
        SharedPreferences sharedPreferencesLIZJ = C030503Ak.LIZJ(0, context, "sp_TicketGuardHelper");
        this.LIZJ = sharedPreferencesLIZJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ree_create_key_log");
        sbLIZ.append('_');
        sbLIZ.append("TicketGuardManager");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        this.LIZLLL = strLIZIZ;
        this.LJ = sharedPreferencesLIZJ.getString(strLIZIZ, _UrlKt.FRAGMENT_ENCODE_SET);
    }

    public abstract C418507xN LIZ(String str);

    public final String LIZIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sp_key_private_key_ree");
        sbLIZ.append('_');
        sbLIZ.append(this.LIZ);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final String LIZJ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sp_key_public_key_ree");
        sbLIZ.append('_');
        sbLIZ.append(this.LIZ);
        return 02y4.LIZIZ(sbLIZ);
    }

    public abstract C418507xN LIZLLL(String str);

    public final void LJ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LJ);
        sbLIZ.append(",timestamp=");
        sbLIZ.append(System.currentTimeMillis());
        this.LJ = 02y4.LIZIZ(sbLIZ);
        this.LIZJ.edit().putString(this.LIZLLL, this.LJ).apply();
    }

    public final boolean LJFF(String str) {
        if (this.LIZIZ != null) {
            return true;
        }
        synchronized (this) {
            if (this.LIZIZ != null) {
                return true;
            }
            try {
                C404407v6 c404407v6 = (C404407v6) this;
                C418507xN c418507xN = null;
                String string = c404407v6.LIZJ.getString(c404407v6.LIZJ(), null);
                String string2 = c404407v6.LIZJ.getString(c404407v6.LIZIZ(), null);
                boolean z = (string == null || string.length() == 0 || string2 == null || string2.length() == 0) ? false : true;
                boolean z2 = this.LIZJ.getBoolean("has_gen_key", false);
                C418507xN c418507xNLIZLLL = z ? LIZLLL(str) : LIZ(str);
                if (c418507xNLIZLLL != null) {
                    if (!z2) {
                        this.LIZJ.edit().putBoolean("has_gen_key", true).apply();
                    }
                    if (c418507xNLIZLLL.LIZ) {
                        LJ();
                    }
                    c418507xN = c418507xNLIZLLL;
                }
                this.LIZIZ = c418507xN;
                return c418507xN != null;
            } catch (Throwable th) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("containsAlias failed, e=");
                sbLIZ.append(Log.getStackTraceString(th));
                02y4.LIZIZ(sbLIZ);
                return false;
            }
        }
    }
}
