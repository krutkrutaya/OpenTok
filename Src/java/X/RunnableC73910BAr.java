package X;

import android.content.SharedPreferences;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Pair;
import java.util.HashMap;
import java.util.TimeZone;

/* renamed from: X.0BAr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class RunnableC73910BAr implements Runnable {
    public final /* synthetic */ 05yu LL;

    public RunnableC73910BAr(05yu r1) {
        this.LL = r1;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [X.0BF9] */
    public final void LIZ() {
        09Al r7 = this.LL.LIZIZ;
        if (r7 == null) {
            077I.LIZLLL(new RuntimeException("active failed"));
            return;
        }
        077I.LIZ("dispatcher#activeManually");
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - r7.LLJJL < 900000 || !C0AJ4.LIZ(r7.LL.LIZJ)) {
            return;
        }
        r7.LLJJL = jCurrentTimeMillis;
        final 098V r1 = r7.LL;
        final 090F r0 = r7.LLJJJ;
        r7.LIZ((C0BF9) new AbstractC49640AFi(r1, r0) { // from class: X.0BF9
            public boolean LJII;
            public final 098V LJIIIIZZ;
            public final 090F LJIIIZ;
            public final 046p LJIIJ;

            {
                super(r1.LIZJ, r1);
                this.LJII = false;
                this.LJIIIIZZ = r1;
                this.LJIIIZ = r0;
                046j r02 = this.LJ;
                if (r02 != null) {
                    this.LJIIJ = r02.LJI;
                }
            }

            @Override // X.AbstractC49640AFi
            public final void LIZ() {
                098a r4 = 098x.LIZJ().LIZ(this.LJIIIIZZ.LIZ);
                098V r12 = this.LJIIIIZZ;
                SharedPreferences sharedPreferencesLIZ = 079d.LIZ(r12.LIZJ, r12);
                SharedPreferences.Editor editorEdit = sharedPreferencesLIZ.edit();
                if (!sharedPreferencesLIZ.getBoolean("is_first_activate_for_app", false) && editorEdit != null) {
                    editorEdit.putBoolean("is_first_activate_for_app", true);
                    editorEdit.apply();
                    r4.LIZLLL = true;
                }
                098V r2 = this.LJIIIIZZ;
                098x.LIZJ().LIZ(r2.LIZ).LIZIZ(r2, "dr_active_result");
            }

            @Override // X.AbstractC49640AFi
            public final boolean LIZIZ() {
                String string;
                Pair pairLIZ;
                String strLIZ = ((090C) this.LJIIIZ).LLJJIJI.LLJJIJI;
                046p r6 = this.LJIIJ;
                if (r6 != null) {
                    strLIZ = r6.LIZ(this.LIZ, new StringBuilder(strLIZ), true, 03nn.L0);
                }
                StringBuilder sb = new StringBuilder(strLIZ);
                try {
                    float rawOffset = (TimeZone.getDefault().getRawOffset() * 1.0f) / 3600000.0f;
                    if (rawOffset < -12.0f) {
                        rawOffset = -12.0f;
                    } else if (rawOffset > 12.0f) {
                        rawOffset = 12.0f;
                    }
                    C0B8N.LIZIZ(sb, "req_id", (String) C74020BBc.LIZ.LIZIZ(new Object[0]));
                    if (!((090C) this.LJIIIZ).LL && (pairLIZ = 09Hd.LIZ(this.LIZ, this.LJIIIIZZ)) != null && !TextUtils.isEmpty((CharSequence) pairLIZ.first)) {
                        C0B8N.LIZIZ(sb, "google_aid", (String) pairLIZ.first);
                        C0B8N.LIZIZ(sb, "gaid_limited", ((Boolean) pairLIZ.second).booleanValue() ? "1" : "0");
                    }
                    this.LJIIIIZZ.getClass();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(rawOffset);
                    sbLIZ.append("");
                    C0B8N.LIZIZ(sb, "timezone", 02y4.LIZIZ(sbLIZ));
                    String str = this.LJIIIIZZ.LJ;
                    if (!TextUtils.isEmpty(str)) {
                        C0B8N.LIZIZ(sb, "package", str);
                        C0B8N.LIZIZ(sb, "real_package_name", this.LIZ.getPackageName());
                    }
                    try {
                        05s9 r02 = this.LJIIIIZZ.LJJIIJ;
                        C0B8N.LIZIZ(sb, "carrier", r02 != null ? r02.LIZLLL() : "");
                        05s9 r03 = this.LJIIIIZZ.LJJIIJ;
                        C0B8N.LIZIZ(sb, "mcc_mnc", r03 != null ? r03.LIZJ() : "");
                        05s9 r04 = this.LJIIIIZZ.LJJIIJ;
                        C0B8N.LIZIZ(sb, "sim_region", r04 != null ? r04.LJ() : "");
                    } catch (Exception unused) {
                    }
                    C0B8N.LIZIZ(sb, "app_version_minor", this.LJIIIIZZ.LJIILLIIL.LIZIZ);
                    C0B8N.LIZIZ(sb, "custom_bt", String.valueOf(System.currentTimeMillis() - SystemClock.elapsedRealtime()));
                    this.LJIIIIZZ.getClass();
                    string = sb.toString();
                } catch (Throwable th) {
                    077I.LIZLLL(th);
                    string = sb.toString();
                }
                if (TextUtils.isEmpty(string)) {
                    return false;
                }
                try {
                    046j r05 = this.LJ;
                    if (r05 != null) {
                        r05.LIZJ.LIZ(true);
                    }
                    098a r5 = 098x.LIZJ().LIZ(this.LJIIIIZZ.LIZ);
                    if (r5 != null && r5.LIZ <= 0) {
                        r5.LIZ = System.currentTimeMillis();
                    }
                    HashMap map = new HashMap();
                    098V r06 = this.LJIIIIZZ;
                    boolean zLIZ = C0B8N.LIZ(r06.LIZIZ, string, r06.LJJ, r06.LJIIZILJ, this.LJII, map);
                    if (r5 != null && r5.LIZIZ <= 0) {
                        r5.LIZIZ = System.currentTimeMillis();
                    }
                    if (zLIZ) {
                        this.LJII = true;
                    }
                    if (zLIZ) {
                        this.LJFF = true;
                    }
                    return zLIZ;
                } finally {
                    046j r07 = this.LJ;
                    if (r07 != null) {
                        r07.LIZJ.LIZ(false);
                    }
                }
            }

            @Override // X.AbstractC49640AFi
            public final String LIZJ() {
                return "ac";
            }

            @Override // X.AbstractC49640AFi
            public final long[] LIZLLL() {
                return C49790AFx.LJIIZILJ;
            }

            @Override // X.AbstractC49640AFi
            public final void LJ() {
            }

            @Override // X.AbstractC49640AFi
            public final void LJFF() {
            }

            @Override // X.AbstractC49640AFi
            public final long LJI() {
                return 0L;
            }

            @Override // X.AbstractC49640AFi
            public final void LJII(boolean z) {
                098x.LIZJ().LIZ(this.LJIIIIZZ.LIZ).LJI = z;
            }

            @Override // X.AbstractC49640AFi
            public final void LJIIJ(int i) {
                098a r2 = 098x.LIZJ().LIZ(this.LIZIZ.LIZ);
                if (r2 != null) {
                    r2.LIZJ = i;
                }
            }
        });
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("InstallServiceImpl@830b.activeManually$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("InstallServiceImpl@830b.activeManually$1");
        }
        02xm.LIZIZ("InstallServiceImpl@830b.activeManually$1");
    }
}
