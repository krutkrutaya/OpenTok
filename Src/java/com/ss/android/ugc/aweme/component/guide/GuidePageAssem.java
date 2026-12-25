package com.ss.android.ugc.aweme.component.guide;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.031L;
import X.034B;
import X.039j;
import X.055q;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.C128000fM;
import X.C1G5T;
import X.C1G60;
import X.C1G75;
import X.C246461G2e;
import X.C247581G6m;
import android.net.Uri;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.navigation.TuxNavBar;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS137S0110000_34_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class GuidePageAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJZ;
    public final AssemVMLazy LLJJIJI;
    public final 055q LLJJIJIIJIL;
    public final long LLJJIJIL;
    public int LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;
    public final 02zH LLJLLL;

    static {
        02zt r4 = new 02zt(GuidePageAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/component/guide/GuidePageViewModel;", 0);
        02zz.LIZ.getClass();
        LLJZ = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public GuidePageAssem() {
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(GuidePageViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = new 055q(checkSupervisorPrepared(), new 05A1(this, C1G60.class, "SOURCE_DATA"));
        this.LLJJIJIL = System.currentTimeMillis();
        this.LLJJJ = -1;
        this.LLJJJIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 175));
        this.LLJJJJ = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 176));
        this.LLJJJJJIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 179));
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 180));
        this.LLJJL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 181));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 182));
        this.LLJL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 184));
        this.LLJLIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 183));
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 177));
        this.LLJLL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 178));
        this.LLJLLIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 69));
        this.LLJLLL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 185));
    }

    public final C1G60 Ts() {
        return (C1G60) this.LLJJIJIIJIL.getValue();
    }

    public final InfoCollectGuideModel Us() {
        return Ts().LLJJIJIL;
    }

    public final boolean Xs() {
        String str;
        InfoCollectGuideModel infoCollectGuideModelUs = Us();
        return (infoCollectGuideModelUs == null || (str = infoCollectGuideModelUs.scene) == null || !w.LJIJJ(str, "SET_MOBILE", true)) ? false : true;
    }

    public final void Ys(String str) {
        String strDecode;
        try {
            C1G75 c1g75LJFF = C247581G6m.LJFF(Ts().LL);
            if (c1g75LJFF == null || (strDecode = c1g75LJFF.LIZ) == null) {
                InfoCollectGuideModel infoCollectGuideModel = Ts().LLJJIJIL;
                strDecode = Uri.decode(infoCollectGuideModel != null ? infoCollectGuideModel.host : null);
            }
            C1G5T.LIZIZ(strDecode, Ts().LLJJJIL, Ts().LLJJJ, Xs() ? "MOBILE" : "PIN", str);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final void bt(boolean z) {
        if (z) {
            C246461G2e.LIZJ((View) this.LLJJL.getValue());
        } else {
            C128000fM.LLLZL((034B) this.LLJJL.getValue(), 8);
        }
        ((031L) this.LLJJJIL.getValue()).setEnabled(!z);
        ((TuxNavBar) this.LLJJLIIIJLLLLLLLZ.getValue()).LJJ(new AwS137S0110000_34_I1(this, z, 1), "skip");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0193  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x01b2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r19) {
        /*
            Method dump skipped, instructions count: 469
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.component.guide.GuidePageAssem.onViewCreated(android.view.View):void");
    }
}
