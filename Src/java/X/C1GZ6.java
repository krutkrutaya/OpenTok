package X;

import android.content.res.Configuration;
import android.view.LayoutInflater;
import android.view.View;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkPopup;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.pipo.hybrid.retention.PipoRetentionPopupConfig;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import org.json.JSONException;

/* renamed from: X.1GZ6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GZ6 implements 0Eaf {
    public C1GZ0 LL;
    public final 02zH LLJJIJI = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(904));
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public C1GZ5 LLJJJIL;
    public 0nRY LLJJJJ;
    public 0nRY LLJJJJJIL;

    public static void LIZJ(C1GZ6 c1gz6, SparkPopup sparkPopup, boolean z, boolean z2, int i) throws JSONException {
        String str;
        boolean z3 = z2;
        boolean z4 = z;
        if ((i & 2) != 0) {
            z4 = false;
        }
        if ((i & 4) != 0) {
            z3 = false;
        }
        if (c1gz6.LLJJIJIIJIL) {
            return;
        }
        SparkContext sparkContext = sparkPopup.LLJJLIIIJLLLLLLLZ;
        if (sparkContext != null) {
            String strLJIJJLI = sparkContext.LJIJJLI();
            String str2 = ((0BIR) sparkContext).containerId;
            if (strLJIJJLI == null || str2 == null) {
                return;
            }
            c1gz6.LLJJIJIIJIL = true;
            C1GYY c1gyy = C1GYY.LIZ;
            C1GZ0 c1gz0 = c1gz6.LL;
            String str3 = c1gz0 != null ? c1gz0.LIZ : null;
            String str4 = "";
            if (str3 == null) {
                str3 = "";
            }
            if (c1gz0 != null && (str = c1gz0.LIZIZ) != null) {
                str4 = str;
            }
            C1GYY.LJIIJ(c1gyy, strLJIJJLI, str2, z4, z3, str3, str4, 64);
        }
    }

    public final void LIZ() {
    }

    public final void LIZIZ() {
    }

    public final void LJIILJJIL(SparkPopup sparkPopup) {
    }

    public final void LJIJJLI(SparkPopup sparkPopup, View view, float f) {
    }

    public final void LJIL() {
    }

    public final void LJJ(SparkPopup sparkPopup, LayoutInflater layoutInflater) {
    }

    public final void LJJII(SparkPopup sparkPopup, Configuration configuration) {
    }

    public final void LJJIIJZLJL(SparkPopup sparkPopup, View view) {
    }

    public final void LJJIIZI(SparkPopup sparkPopup) {
    }

    public final void LJJIJ() {
    }

    public final void LJJIJIL() {
    }

    public final boolean LJJIL(SparkPopup sparkPopup) {
        PipoRetentionPopupConfig pipoRetentionPopupConfigLIZJ = ((C1GZ7) this.LLJJIJI.getValue()).LIZJ(sparkPopup.LLJJLIIIJLLLLLLLZ);
        if (pipoRetentionPopupConfigLIZJ != null && ((C1GZ7) this.LLJJIJI.getValue()).LJ(sparkPopup, pipoRetentionPopupConfigLIZJ, "click_outside")) {
            return true;
        }
        this.LLJJIJIL = true;
        return false;
    }

    public final void LJJJ(SparkPopup sparkPopup) {
    }

    public final void LJJJJIZL() {
    }

    public final void LJJJJJ(SparkPopup sparkPopup) {
    }

    public final void LJJJJL(SparkPopup sparkPopup) {
    }

    public final void LJJJLIIL() {
    }

    public final void LJJJLZIJ() {
    }

    public final void LJJJZ() {
    }

    public final void LJJL(SparkPopup sparkPopup, int i) {
    }

    public final void LJJLIIIJLJLI(SparkPopup sparkPopup) throws JSONException {
        0nRY r2 = this.LLJJJJJIL;
        if (r2 != null) {
            this.LLJJJJJIL = null;
            C1GZ8.LIZIZ(C1GZ9.LLJJJIL, sparkPopup.LLJJLIIIJLLLLLLLZ, r2, 0zcF.LLJJIJI, null, null);
        }
        LIZJ(this, sparkPopup, this.LLJJIJIL, false, 4);
        this.LLJJIJIL = false;
        this.LLJJIJI.getValue().getClass();
        C1GZE.LIZ = 0;
        C1GZE.LIZIZ = 0L;
    }

    public final void LJJLIIJ(SparkPopup sparkPopup) {
        if (this.LLJJJ) {
            C1GZ5 c1gz5 = this.LLJJJIL;
            if (c1gz5 != null && c1gz5.LJI && !c1gz5.LJII) {
                c1gz5.LJII = true;
                c1gz5.LIZ(C1GZA.LLJJIJIL, 0lDW.LLJJIJI, null, null);
            }
            this.LLJJJIL = null;
            0nRY r6 = this.LLJJJJ;
            this.LLJJJJ = null;
            if (r6 != null) {
                C1GZ8.LIZIZ(C1GZ9.LLJJIJIL, sparkPopup.LLJJLIIIJLLLLLLLZ, r6, 0zcF.LLJJIJI, null, null);
            }
            boolean zLIZ = C1GU1.LIZ(sparkPopup.LLJJLIIIJLLLLLLLZ);
            if (zLIZ) {
                SettingsManager.LIZLLL().getClass();
                if (SettingsManager.LIZ("pipo_container_close_prev_when_app", true)) {
                    if (r6 != null) {
                        this.LLJJJJJIL = r6;
                        C1GZ8.LIZIZ(C1GZ9.LLJJJ, sparkPopup.LLJJLIIIJLLLLLLLZ, r6, 0zcF.LLJJIJI, null, null);
                    }
                    sparkPopup.nZ(true);
                    return;
                }
            }
            if (r6 != null) {
                C1GZ8.LIZIZ(C1GZ9.LLJJJ, sparkPopup.LLJJLIIIJLLLLLLLZ, r6, 0zcF.LLJJIJIIJIL, (zLIZ ? 0tyC.SETTING_DISABLED : 0tyC.SCHEMA_DISABLED).getEventValue(), null);
            }
        }
    }

    public final boolean LJJLJLI(SparkPopup sparkPopup) {
        PipoRetentionPopupConfig pipoRetentionPopupConfigLIZJ = ((C1GZ7) this.LLJJIJI.getValue()).LIZJ(sparkPopup.LLJJLIIIJLLLLLLLZ);
        if (pipoRetentionPopupConfigLIZJ != null && ((C1GZ7) this.LLJJIJI.getValue()).LJ(sparkPopup, pipoRetentionPopupConfigLIZJ, "back_pressed")) {
            return true;
        }
        this.LLJJIJIL = true;
        return false;
    }

    public final void LJL(SparkPopup sparkPopup) {
        this.LLJJJ = false;
        this.LLJJJIL = null;
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
    }

    public final void LJLJI(SparkPopup sparkPopup) throws JSONException {
        this.LLJJJIL = null;
        0nRY r2 = this.LLJJJJJIL;
        if (r2 != null) {
            this.LLJJJJJIL = null;
            C1GZ8.LIZIZ(C1GZ9.LLJJJIL, sparkPopup.LLJJLIIIJLLLLLLLZ, r2, 0zcF.LLJJIJIIJIL, "destroyed_before_dismissed", null);
        }
        LIZJ(this, sparkPopup, false, true, 2);
        this.LLJJIJIL = false;
    }

    public final void LJLJJL(SparkPopup sparkPopup) {
    }

    public final boolean LJLJJLL(SparkPopup sparkPopup, SparkContext sparkContext) {
        return false;
    }

    public final void LJLJL(SparkPopup sparkPopup, boolean z) {
    }

    public final void LJLLL() {
    }
}
