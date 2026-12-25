package com.ss.android.ugc.aweme.publish.detail;

import X.02zm;
import X.02zt;
import X.02zz;
import X.032U;
import X.034G;
import X.039j;
import X.055q;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.12VE;
import X.C128000fM;
import X.C1HAH;
import android.content.Context;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.publish.EffectMobilePublishVM;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.MobileEffectData;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EffectPublishNameAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public final 055q LL = new 055q(checkSupervisorPrepared(), new 05A1(this, MobileEffectData.class, "effect_init_data"));
    public 12VE LLJJIJI;
    public 034G LLJJIJIIJIL;
    public 032U LLJJIJIL;
    public final AssemVMLazy LLJJJ;
    public boolean LLJJJIL;
    public final C1HAH LLJJJJ;

    static {
        02zt r4 = new 02zt(EffectPublishNameAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/publish/EffectMobilePublishVM;", 0);
        02zz.LIZ.getClass();
        LLJJJJJIL = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public EffectPublishNameAssem() {
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(EffectMobilePublishVM.class);
        this.LLJJJ = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJJJ = new C1HAH(this, 5);
    }

    public final void Ts(boolean z) {
        if (!z) {
            034G r0 = this.LLJJIJIIJIL;
            if (r0 != null) {
                r0.setValidationStatus(0);
            }
            032U r1 = this.LLJJIJIL;
            if (r1 != null) {
                r1.setMessage("");
            }
            032U r12 = this.LLJJIJIL;
            if (r12 != null) {
                C128000fM.LLLLLLIL(r12, 8);
                return;
            }
            return;
        }
        Context context = getContext();
        if (context == null) {
            return;
        }
        034G r13 = this.LLJJIJIIJIL;
        if (r13 != null) {
            r13.setValidationStatus(3);
        }
        032U r14 = this.LLJJIJIL;
        if (r14 != null) {
            r14.setMessage(context.getString(2131821228));
        }
        032U r02 = this.LLJJIJIL;
        if (r02 != null) {
            C128000fM.LLLLLLIL(r02, 0);
        }
    }

    public final int contentLayoutId() {
        return 2131558762;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:14:0x004c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r18) throws X.09uT {
        /*
            Method dump skipped, instructions count: 332
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.publish.detail.EffectPublishNameAssem.onViewCreated(android.view.View):void");
    }
}
