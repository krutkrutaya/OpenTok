package com.ss.android.ugc.aweme.tako.otherpage.image.create;

import X.03cw;
import X.04nN;
import X.0Br1;
import X.1A7a;
import X.1A8z;
import X.1A9u;
import X.C2590110qA;
import com.ss.android.ugc.aweme.tako.botpage.submodebar.TakoSubModeItemAssem;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoImageCreateSubModeItemAssem extends TakoSubModeItemAssem {
    public final Integer LLJLL = 2131100590;

    @Override // com.ss.android.ugc.aweme.tako.botpage.submodebar.TakoSubModeItemAssem
    public final Integer lt() {
        return this.LLJLL;
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.submodebar.TakoSubModeItemAssem
    public final void mt(C2590110qA c2590110qA) {
        ITakoContextAbility iTakoContextAbilityLIZ;
        1A9u r0;
        1A8z r02;
        1A7a r03 = 1A7a.LIZ;
        03cw r2 = 1A7a.LJIILJJIL();
        if (r2 == null || (iTakoContextAbilityLIZ = 04nN.LIZ(r2, ITakoContextAbility.class, (String) null)) == null || (r0 = iTakoContextAbilityLIZ.ge2()) == null || (r02 = r0.LIZIZ()) == null) {
            return;
        }
        0Br1 r1 = 0Br1.LIZ;
        String str = r02.LL;
        String str2 = r02.LLJJIJI;
        String str3 = r02.LLJJJ;
        String str4 = r02.LLJJJIL;
        if (str4 == null) {
            str4 = "";
        }
        String str5 = r02.LLJJJJ;
        0Br1.LJJLIIIJL(r1, str, str2, str3, str4, str5 != null ? str5 : "", c2590110qA.LLJLIL ? "off" : "on", c2590110qA.LLJJJJLIIL, "action_bar", (String) null, "create_image_template", 11136);
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.submodebar.TakoSubModeItemAssem
    public final void nt(C2590110qA c2590110qA) {
        ITakoContextAbility iTakoContextAbilityLIZ;
        1A9u r0;
        1A8z r02;
        1A7a r03 = 1A7a.LIZ;
        03cw r2 = 1A7a.LJIILJJIL();
        if (r2 == null || (iTakoContextAbilityLIZ = 04nN.LIZ(r2, ITakoContextAbility.class, (String) null)) == null || (r0 = iTakoContextAbilityLIZ.ge2()) == null || (r02 = r0.LIZIZ()) == null) {
            return;
        }
        0Br1 r22 = 0Br1.LIZ;
        String str = r02.LL;
        String str2 = r02.LLJJIJI;
        String str3 = r02.LLJJJ;
        String str4 = r02.LLJJJIL;
        if (str4 == null) {
            str4 = "";
        }
        String str5 = r02.LLJJJJ;
        0Br1.LJJLIIIJLJLI(r22, str, str2, str3, str4, str5 != null ? str5 : "", c2590110qA.LLJLIL ? "on" : "off", c2590110qA.LLJJJJLIIL, (String) null, (String) null, "action_bar", (String) null, "create_image_template", 5504);
    }
}
