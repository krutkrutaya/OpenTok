package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.body.PdpBodyAssem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.libra.PdpLynxLazyLoadConfig;

/* renamed from: X.1EMw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C182951EMw implements 1NXD {
    public final /* synthetic */ PdpBodyAssem LIZ;

    public C182951EMw(PdpBodyAssem pdpBodyAssem) {
        this.LIZ = pdpBodyAssem;
    }

    public final void LIZ() {
        PdpViewModel pdpViewModelYO = this.LIZ.yO();
        if (pdpViewModelYO == null) {
            return;
        }
        C168481DmF c168481DmF = new C168481DmF(pdpViewModelYO.getProductId());
        1NXH r1 = null;
        c168481DmF.LIZJ(EnumC168471DmE.DRAG, null);
        c168481DmF.LIZIZ();
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        PdpLynxLazyLoadConfig pdpLynxLazyLoadConfig = C122090knR.LIZ;
        PdpLynxLazyLoadConfig pdpLynxLazyLoadConfig2 = (PdpLynxLazyLoadConfig) settingsManagerLIZLLL.LJIIIIZZ("ec_pdp_lynx_lazy_load_framework", PdpLynxLazyLoadConfig.class, pdpLynxLazyLoadConfig);
        if (pdpLynxLazyLoadConfig2 == null) {
            pdpLynxLazyLoadConfig2 = pdpLynxLazyLoadConfig;
        }
        if (!pdpLynxLazyLoadConfig2.reviewModuleEnable) {
            pdpViewModelYO.LLLLZIL.LIZ();
        }
        PdpLynxLazyLoadConfig pdpLynxLazyLoadConfig3 = (PdpLynxLazyLoadConfig) SettingsManager.LIZLLL().LJIIIIZZ("ec_pdp_lynx_lazy_load_framework", PdpLynxLazyLoadConfig.class, pdpLynxLazyLoadConfig);
        if (pdpLynxLazyLoadConfig3 != null) {
            pdpLynxLazyLoadConfig = pdpLynxLazyLoadConfig3;
        }
        if (!pdpLynxLazyLoadConfig.creatorVideoModuleEnable) {
            pdpViewModelYO.LLLZZ.LIZIZ();
        }
        PdpBodyAssem pdpBodyAssem = this.LIZ;
        1NXH r0 = pdpBodyAssem.LLLJL;
        if (r0 == null) {
            synchronized (pdpBodyAssem) {
                r0 = pdpBodyAssem.LLLJL;
                if (r0 == null) {
                    049q r2 = pdpBodyAssem.Ts();
                    if (r2 != null) {
                        r1 = (1NXH) r2.getAbility(1NXH.class);
                        04mY.LJ(r1, 1NXH.class);
                    }
                    pdpBodyAssem.LLLJL = r1;
                    r0 = r1;
                }
            }
        }
        r0.LJIJI();
    }

    public final void LIZIZ(boolean z) {
        PdpViewModel pdpViewModelYO = this.LIZ.yO();
        if (pdpViewModelYO == null) {
            return;
        }
        C168481DmF c168481DmF = new C168481DmF(pdpViewModelYO.getProductId());
        c168481DmF.LIZJ(EnumC168471DmE.FLING, Boolean.valueOf(z));
        c168481DmF.LIZIZ();
    }

    public final void LIZJ() {
        PdpViewModel pdpViewModelYO = this.LIZ.yO();
        if (pdpViewModelYO == null) {
            return;
        }
        C168481DmF c168481DmF = new C168481DmF(pdpViewModelYO.getProductId());
        c168481DmF.LIZJ(EnumC168471DmE.STOP, null);
        c168481DmF.LIZIZ();
    }

    public final void LIZLLL() {
        C161731DbM.LIZ(C161731DbM.LIZ, this.LIZ.getContext(), 11, EnumC161771DbQ.SCROLL.getValue(), null, null, 24);
    }
}
