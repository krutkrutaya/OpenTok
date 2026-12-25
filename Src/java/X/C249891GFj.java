package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.aweme.pipo.common.slogger.PipoSLogMessage;

/* renamed from: X.1GFj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C249891GFj {
    public final ThreadLocal<String> LIZ = new ThreadLocal<>();
    public final ThreadLocal<String> LIZIZ = new ThreadLocal<>();
    public final ThreadLocal<String> LIZJ = new ThreadLocal<>();

    public final String LIZ() {
        String str = this.LIZIZ.get();
        if (str == null) {
            return "";
        }
        this.LIZIZ.remove();
        return str;
    }

    public final String LIZIZ() {
        String str = this.LIZJ.get();
        if (str == null) {
            return "";
        }
        this.LIZJ.remove();
        return str;
    }

    public final void LIZJ(Object obj) {
        String strLJI;
        String str;
        String strLJI2;
        C249901GFk.LIZ.getClass();
        0FEp.LIZJ().isDebug();
        SettingsManager.LIZLLL().getClass();
        String str2 = "";
        if (SettingsManager.LJ("pipo_common_log", 2) > 0) {
            try {
                if (obj instanceof n) {
                    n nVar = new n();
                    nVar.LJJII("action", LIZ());
                    nVar.LJJII("event", LIZIZ());
                    nVar.LJJ("data", (k) obj);
                    strLJI = nVar.toString();
                } else {
                    04Ua r3 = 04Ua.LIZ;
                    PipoSLogMessage pipoSLogMessage = new PipoSLogMessage(LIZ(), LIZIZ(), obj);
                    r3.getClass();
                    strLJI = 04Ua.LJI(pipoSLogMessage);
                }
                030D.constructor-impl(strLJI);
            } catch (Throwable th) {
                strLJI = new 030F(th);
                030D.constructor-impl(strLJI);
            }
            if (030D.isFailure-impl(strLJI)) {
                strLJI = null;
            }
            str = strLJI;
            if (str == null || str.length() == 0) {
                try {
                    04Ua r4 = 04Ua.LIZ;
                    PipoSLogMessage pipoSLogMessage2 = new PipoSLogMessage(LIZ(), LIZIZ(), String.valueOf(obj));
                    r4.getClass();
                    strLJI2 = 04Ua.LJI(pipoSLogMessage2);
                    030D.constructor-impl(strLJI2);
                } catch (Throwable th2) {
                    strLJI2 = new 030F(th2);
                    030D.constructor-impl(strLJI2);
                }
                str = 030D.isFailure-impl(strLJI2) ? null : strLJI2;
            }
        } else {
            str = "";
        }
        String str3 = this.LIZ.get();
        if (str3 != null) {
            this.LIZ.remove();
            str2 = str3;
        }
        C249901GFk.LIZ(str2).LIZ(4, str);
    }

    public final C249891GFj LIZLLL(String str, String str2) {
        this.LIZIZ.set(str);
        this.LIZJ.set(str2);
        return this;
    }
}
