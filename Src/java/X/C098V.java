package X;

import android.accounts.Account;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.PackageInfo;
import android.telephony.TelephonyManager;
import android.text.TextUtils;
import com.bytedance.frameworks.encryptor.EncryptorUtil;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.098V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C098V {
    public final int LIZ;
    public final InterfaceC231503vg LIZIZ;
    public final Context LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public final String LJII;
    public final String LJIIIIZZ;
    public final 05r1 LJIIIZ;
    public final String LJIIJ;
    public final String LJIIJJI;
    public final String LJIIL;
    public final JSONObject LJIILIIL;
    public final Map<String, Object> LJIILJJIL;
    public final boolean LJIILL;
    public final C099B LJIILLIIL;
    public final C099D LJIIZILJ;
    public final boolean LJIJ;
    public final boolean LJIJI;
    public final boolean LJIJJ;
    public Account LJIJJLI;
    public final InterfaceC7113098j LJIL;
    public final boolean LJJ;
    public final boolean LJJI;
    public final boolean LJJIFFI;
    public final C096W LJJII;
    public final 0Pu8 LJJIII;
    public final 05s9 LJJIIJ;
    public final TelephonyManager LJJIIJZLJL;
    public boolean LJJIIZ;
    public SharedPreferences LJJIIZI;

    public C098V(C234503wA c234503wA) {
        this.LIZJ = c234503wA.LJIIIIZZ;
        this.LIZ = c234503wA.LJI;
        0qxh r0 = c234503wA.LJII;
        this.LIZIZ = r0 == null ? new 0qxh() : r0;
        this.LIZLLL = TextUtils.isEmpty(c234503wA.LJIIIZ) ? "applog_stats" : c234503wA.LJIIIZ;
        this.LJ = c234503wA.LJIIJ;
        this.LJFF = c234503wA.LJIILLIIL;
        this.LJI = c234503wA.LJIIZILJ;
        this.LJII = c234503wA.LJIJ;
        this.LJIIIIZZ = c234503wA.LJIJI;
        this.LJIIIZ = c234503wA.LJIJJ;
        this.LJIIJ = c234503wA.LJIJJLI;
        this.LJIIJJI = c234503wA.LJIL;
        this.LJIIL = c234503wA.LJJ;
        this.LJIILIIL = c234503wA.LJJI;
        this.LJIILJJIL = c234503wA.LJJIFFI;
        this.LJIL = c234503wA.LJ;
        this.LJJ = c234503wA.LJFF;
        this.LJJI = c234503wA.LIZLLL;
        this.LJIILL = c234503wA.LIZJ;
        this.LJJIFFI = c234503wA.LIZIZ;
        this.LJJII = c234503wA.LIZ;
        this.LJIILLIIL = new C099B(c234503wA);
        this.LJIJJLI = c234503wA.LJJII;
        this.LJIIZILJ = new C099D() { // from class: X.099F
            @Override // X.C099D
            public final byte[] LIZ(int i, byte[] bArr) {
                try {
                    return EncryptorUtil.LIZ(i, bArr);
                } catch (Throwable unused) {
                    return null;
                }
            }
        };
        this.LJIJ = c234503wA.LJJIII;
        this.LJIJI = c234503wA.LJJIIJ;
        this.LJIJJ = c234503wA.LJJIIJZLJL;
        this.LJJIII = c234503wA.LJJIIZ;
        05s9 r1 = c234503wA.LJJIIZI;
        this.LJJIIJZLJL = c234503wA.LJJIJ;
        if (r1 != null) {
            this.LJJIIJ = r1;
            r1.LIZ = this;
        } else {
            05s9 r02 = new 05s9();
            this.LJJIIJ = r02;
            r02.LIZ = this;
        }
    }

    public final String LIZ() {
        return String.valueOf(this.LIZ);
    }

    public final long LIZIZ() {
        PackageInfo packageInfoLIZIZ;
        C099B c099b = this.LJIILLIIL;
        return (c099b.LJ != 0 || (packageInfoLIZIZ = c099b.LJI.LIZIZ(new Object[0])) == null) ? c099b.LJ : packageInfoLIZIZ.versionCode;
    }

    public final SharedPreferences LIZJ() {
        String strLIZIZ;
        if (this.LJJIIZI == null) {
            if (this.LJJIIZ) {
                strLIZIZ = this.LIZLLL;
            } else {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(this.LIZLLL);
                sbLIZ.append("_");
                sbLIZ.append(this.LIZ);
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            }
            this.LJJIIZI = C030503Ak.LIZJ(0, this.LIZJ, strLIZIZ);
        }
        return this.LJJIIZI;
    }

    public final long LIZLLL() {
        PackageInfo packageInfoLIZIZ;
        C099B c099b = this.LJIILLIIL;
        return (c099b.LIZLLL != 0 || (packageInfoLIZIZ = c099b.LJI.LIZIZ(new Object[0])) == null) ? c099b.LIZLLL : packageInfoLIZIZ.versionCode;
    }

    public final String LJ() {
        PackageInfo packageInfoLIZIZ;
        C099B c099b = this.LJIILLIIL;
        return (!TextUtils.isEmpty(c099b.LIZ) || (packageInfoLIZIZ = c099b.LJI.LIZIZ(new Object[0])) == null) ? c099b.LIZ : packageInfoLIZIZ.versionName;
    }

    public final long LJFF() {
        PackageInfo packageInfoLIZIZ;
        C099B c099b = this.LJIILLIIL;
        return (c099b.LIZJ != 0 || (packageInfoLIZIZ = c099b.LJI.LIZIZ(new Object[0])) == null) ? c099b.LIZJ : packageInfoLIZIZ.versionCode;
    }
}
