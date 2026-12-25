package Y;

import X.030D;
import X.030F;
import X.05xg;
import X.0oz6;
import X.0xNy;
import X.C02LM;
import X.C120670Pvl;
import X.C1HAO;
import X.C1HAR;
import X.C1HB4;
import X.C1HCB;
import X.C1HCD;
import X.C1INV;
import X.C274501HCa;
import X.C296561HzW;
import X.C751802xm;
import androidx.lifecycle.ViewModelProvider;
import com.ss.android.ugc.aweme.creative.model.AutoCutModel;
import com.ss.android.ugc.aweme.creative.model.AutoCutThemeData;
import com.ss.android.ugc.aweme.shortvideo.autocut.AutoCutProcessViewModel;
import com.ss.android.ugc.aweme.shortvideo.autocut.h0;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class ARunnableS34S0110000_35_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public boolean z1;

    public ARunnableS34S0110000_35_I1(C1HCB c1hcb, C02LM c02lm, int i) {
        this.$t = i;
        this.l0 = c02lm;
        this.z1 = true;
    }

    public ARunnableS34S0110000_35_I1(C1HCD c1hcd, C02LM c02lm, int i) {
        this.$t = i;
        this.l0 = c02lm;
        this.z1 = true;
    }

    public ARunnableS34S0110000_35_I1(Object obj, boolean z, int i) {
        this.$t = i;
        this.l0 = obj;
        this.z1 = z;
    }

    public static final void run$0(ARunnableS34S0110000_35_I1 aRunnableS34S0110000_35_I1) {
        boolean zLIZ;
        Unit unit;
        AutoCutProcessViewModel autoCutProcessViewModel;
        C751802xm.LIZ("AutoCutEditHelper@aa47.getAutoCutProgressListener$listener$1$onTemplateListLoadFailed$1$1");
        try {
            C02LM c02lm = (C02LM) aRunnableS34S0110000_35_I1.l0;
            boolean z = aRunnableS34S0110000_35_I1.z1;
            try {
                ViewModelProvider viewModelProviderLIZ = 0xNy.LIZ(c02lm);
                if (viewModelProviderLIZ == null || (autoCutProcessViewModel = (AutoCutProcessViewModel) viewModelProviderLIZ.get(AutoCutProcessViewModel.class)) == null) {
                    unit = null;
                } else {
                    autoCutProcessViewModel.LLJJIJI.setValue(Boolean.valueOf(z));
                    unit = Unit.LIZ;
                }
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("AutoCutEditHelper@aa47.getAutoCutProgressListener$listener$1$onTemplateListLoadFailed$1$1");
        }
        C751802xm.LIZIZ("AutoCutEditHelper@aa47.getAutoCutProgressListener$listener$1$onTemplateListLoadFailed$1$1");
    }

    public static final void run$1(ARunnableS34S0110000_35_I1 aRunnableS34S0110000_35_I1) {
        boolean zLIZ;
        C751802xm.LIZ("GameRecordPostLauncher$ResultGate@9161.deliver$1");
        try {
            ((C296561HzW) aRunnableS34S0110000_35_I1.l0).LIZ.invoke(Boolean.valueOf(aRunnableS34S0110000_35_I1.z1));
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("GameRecordPostLauncher$ResultGate@9161.deliver$1");
        }
        C751802xm.LIZIZ("GameRecordPostLauncher$ResultGate@9161.deliver$1");
    }

    public static final void run$2(ARunnableS34S0110000_35_I1 aRunnableS34S0110000_35_I1) {
        boolean zLIZ;
        Unit unit;
        AutoCutProcessViewModel autoCutProcessViewModel;
        C751802xm.LIZ("AutoCutAlbumHelper@9720.startAutoCut$3$onTemplateListLoadFailed$1");
        try {
            C02LM c02lm = (C02LM) aRunnableS34S0110000_35_I1.l0;
            boolean z = aRunnableS34S0110000_35_I1.z1;
            try {
                ViewModelProvider viewModelProviderLIZ = 0xNy.LIZ(c02lm);
                if (viewModelProviderLIZ == null || (autoCutProcessViewModel = (AutoCutProcessViewModel) viewModelProviderLIZ.get(AutoCutProcessViewModel.class)) == null) {
                    unit = null;
                } else {
                    autoCutProcessViewModel.LLJJIJI.setValue(Boolean.valueOf(z));
                    unit = Unit.LIZ;
                }
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("AutoCutAlbumHelper@9720.startAutoCut$3$onTemplateListLoadFailed$1");
        }
        C751802xm.LIZIZ("AutoCutAlbumHelper@9720.startAutoCut$3$onTemplateListLoadFailed$1");
    }

    public static final void run$3(ARunnableS34S0110000_35_I1 aRunnableS34S0110000_35_I1) {
        boolean zLIZ;
        C751802xm.LIZ("AutoCutSlotEditHost@b95c.onStripTemplateApplied$1");
        try {
            aRunnableS34S0110000_35_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("AutoCutSlotEditHost@b95c.onStripTemplateApplied$1");
        }
        C751802xm.LIZIZ("AutoCutSlotEditHost@b95c.onStripTemplateApplied$1");
    }

    public static final void run$4(ARunnableS34S0110000_35_I1 aRunnableS34S0110000_35_I1) {
        boolean zLIZ;
        C751802xm.LIZ("DeviceIdleSignalSource@d5a1.onRawNetworkIdleChanged$1");
        try {
            ((C1INV) aRunnableS34S0110000_35_I1.l0).LIZIZ(aRunnableS34S0110000_35_I1.z1);
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("DeviceIdleSignalSource@d5a1.onRawNetworkIdleChanged$1");
        }
        C751802xm.LIZIZ("DeviceIdleSignalSource@d5a1.onRawNetworkIdleChanged$1");
    }

    public final void LIZ$0() {
        C1HAO c1hao = (C1HAO) this.l0;
        if (c1hao.LJ) {
            return;
        }
        h0 h0Var = h0.LIZ;
        C02LM activity = c1hao.LIZIZ.getActivity();
        h0Var.getClass();
        if (h0.LIZ(activity)) {
            return;
        }
        C1HAO c1hao2 = (C1HAO) this.l0;
        C1HAR c1har = c1hao2.LJFF;
        if (c1har != null) {
            c1har.Zd(this.z1);
            return;
        }
        0oz6 r0 = c1hao2.LIZ;
        if (r0 == null || r0.LIZ) {
            return;
        }
        AutoCutModel autoCutModel = c1hao2.LIZIZ.LJFF().creativeModel.autoCutModel;
        C1HAO c1hao3 = (C1HAO) this.l0;
        AutoCutThemeData autoCutThemeDataLIZJ = C1HB4.LIZJ(autoCutModel);
        String str = (autoCutThemeDataLIZJ == null || autoCutModel.isNone) ? null : autoCutThemeDataLIZJ.templateId;
        c1hao3.getClass();
        05xg.LJIILL(C120670Pvl.LIZIZ, "AutoCutSlotEditEntry", C274501HCa.LIZ(null, str, false, false));
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
            case 4:
                run$4(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
