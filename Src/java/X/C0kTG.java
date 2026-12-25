package X;

import android.content.Context;
import androidx.fragment.app.FragmentManager;
import com.bytedance.keva.Keva;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.setting.experiment.BetaAppExperiment;

@0Cvs("tiktok_beta_app_ready")
/* renamed from: X.0KTG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KTG extends 08VU {
    public static final String LLJJIJIIJIL;
    public static final Keva LLJJIJIL;
    public final int LL;
    public TuxSheet LLJJIJI;

    static {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sheet_beta_ready_showed-");
        sbLIZ.append(03j7.LJFF().getCurUserId());
        LLJJIJIIJIL = 02y4.LIZIZ(sbLIZ);
        LLJJIJIL = Keva.getRepo("beta_testing");
    }

    public C0KTG(038F r2) {
        super(r2);
        this.LL = 491;
    }

    public final int getPriority() {
        return this.LL;
    }

    public final void showPopup(06oi r7, 0CTG r8) {
        Context context = r7.LIZ;
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(62));
        12W8 r2 = new 12W8();
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130773536;
        r1.LIZIZ = iLIZJ;
        r1.LIZJ = iLIZJ;
        TuxIconDrawable tuxIconDrawableLIZ = r1.LIZ(context);
        08hw r12 = new 08hw();
        r12.LJII = iLIZJ;
        r12.LJI = iLIZJ;
        r12.LIZIZ = 2131099767;
        r12.LIZJ = Float.valueOf(04BV.LIZIZ(16));
        r2.LIZ = 05Ch.LJIILIIL(tuxIconDrawableLIZ, r12.LIZ(context));
        r2.LIZLLL = 2;
        r2.LJ = context.getString(2131828121);
        r2.LIZJ(context.getString(2131828120));
        r2.LJI(context.getString(2131828117), new 13yR(context));
        r2.LJIILLIIL = true;
        0QwJ r0 = r2.LIZIZ();
        13yS r13 = new 13yS(r8);
        TuxSheet tuxSheet = r0.LIZ;
        ((BaseSheet) tuxSheet).LLJJIJI = r13;
        this.LLJJIJI = tuxSheet;
        FragmentManager fragmentManager = ((08VO) this).scene.getFragmentManager();
        if (fragmentManager == null) {
            r8.LIZ();
            return;
        }
        TuxSheet tuxSheet2 = this.LLJJIJI;
        if (tuxSheet2 != null) {
            tuxSheet2.show(fragmentManager, (String) null);
        }
        LLJJIJIL.storeBoolean(LLJJIJIIJIL, true);
        063X r4 = new 063X();
        Keva keva = BetaAppExperiment.LJFF;
        r4.LJI("beta_version", keva.getString(BetaAppExperiment.LIZLLL, ""), 063x.LIZ);
        r4.LIZJ(keva.getInt(BetaAppExperiment.LIZJ, -1), "beta_build");
        047M.LJIIZILJ("tiktok_beta_profile_upgrade_guide_show", r4.LIZ);
    }
}
