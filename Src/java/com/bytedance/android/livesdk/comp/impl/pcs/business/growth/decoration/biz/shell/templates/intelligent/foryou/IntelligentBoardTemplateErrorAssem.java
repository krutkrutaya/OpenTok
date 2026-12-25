package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.templates.intelligent.foryou;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0367;
import X.039j;
import X.03cw;
import X.049o;
import X.049q;
import X.04mY;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.08z8;
import X.0BHc;
import X.C178440hvR;
import X.C178460hvT;
import X.C178470hvU;
import X.C178480hvV;
import android.view.View;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.templates.intelligent.foryou.IntelligentBoardTemplateErrorAssem;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class IntelligentBoardTemplateErrorAssem extends UISlotAssem implements 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public final AssemVMLazy LL;
    public final 02zH LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public 0BHc LLJJJ;
    public 03cw LLJJJIL;
    public 049q LLJJJJ;

    static {
        02zt r4 = new 02zt(IntelligentBoardTemplateErrorAssem.class, "intelligentBoardTemplatesPageViewModel", "getIntelligentBoardTemplatesPageViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/templates/intelligent/foryou/IntelligentBoardTemplateForYouListViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJJIL = new 02zm[]{r4};
    }

    public IntelligentBoardTemplateErrorAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(IntelligentBoardTemplateForYouListViewModel.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJI = 02zF.LIZJ(new C178460hvT(this));
        this.LLJJIJIIJIL = 02zF.LIZJ(new C178470hvU(this));
        this.LLJJIJIL = 02zF.LIZJ(new C178480hvV(this));
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{IntelligentBoardTemplateForYouScope.class});
    }

    public final int contentLayoutId() {
        return 2131568702;
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJJJ;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJJJ;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{IntelligentBoardTemplateForYouListViewModel.class, new Function0() { // from class: X.0hvQ
                        /* JADX WARN: Removed duplicated region for block: B:12:0x0027 A[PHI: r1
  0x0027: PHI (r1v1 X.049q) = (r1v0 X.049q), (r1v6 X.049q) binds: [B:3:0x0004, B:8:0x001e] A[DONT_GENERATE, DONT_INLINE]] */
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                            To view partially-correct add '--show-bad-code' argument
                        */
                        public final java.lang.Object invoke() {
                            /*
                                r5 = this;
                                com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.templates.intelligent.foryou.IntelligentBoardTemplateErrorAssem r4 = r5.LL
                                X.049q r1 = r4.LLJJJJ
                                if (r1 != 0) goto L27
                                X.03cw r3 = r4.LLJJJIL
                                if (r3 != 0) goto L10
                                X.03cw r3 = X.04mY.LJIIIZ(r4)
                                r4.LLJJJIL = r3
                            L10:
                                r0 = 1
                                java.lang.Class[] r2 = new java.lang.Class[r0]
                                r1 = 0
                                java.lang.Class<com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.templates.intelligent.foryou.IntelligentBoardTemplateForYouScope> r0 = com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.templates.intelligent.foryou.IntelligentBoardTemplateForYouScope.class
                                r2[r1] = r0
                                X.049q r1 = X.04mY.LIZLLL(r3, r2)
                                r4.LLJJJJ = r1
                                if (r1 != 0) goto L27
                                r1 = 0
                            L21:
                                com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.templates.intelligent.foryou.IntelligentBoardTemplateForYouListViewModel r0 = new com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.templates.intelligent.foryou.IntelligentBoardTemplateForYouListViewModel
                                r0.<init>(r1)
                                return r0
                            L27:
                                java.lang.Class<com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.templates.intelligent.foryou.IntelligentBoardTemplateForYouPageAbility> r0 = com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.templates.intelligent.foryou.IntelligentBoardTemplateForYouPageAbility.class
                                java.lang.Object r1 = r1.getAbility(r0)
                                com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.templates.intelligent.foryou.IntelligentBoardTemplateForYouPageAbility r1 = (com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.templates.intelligent.foryou.IntelligentBoardTemplateForYouPageAbility) r1
                                java.lang.Class<com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.templates.intelligent.foryou.IntelligentBoardTemplateForYouPageAbility> r0 = com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.templates.intelligent.foryou.IntelligentBoardTemplateForYouPageAbility.class
                                X.04mY.LJ(r1, r0)
                                goto L21
                            */
                            throw new UnsupportedOperationException("Method not decompiled: X.C178430hvQ.invoke():java.lang.Object");
                        }
                    }}, defaultViewModelProviderFactory);
                    this.LLJJJ = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(IntelligentBoardTemplateForYouScope.class);
        return arrayList;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        00fM.l8((0367) this.LLJJIJIL.getValue(), new View.OnClickListener() { // from class: X.0hvS
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                AssemVMLazy assemVMLazy = this.LL.LL;
                02zm<Object>[] r0 = IntelligentBoardTemplateErrorAssem.LLJJJJJIL;
                assemVMLazy.LIZ().manualListRetry(09M3.Refresh);
            }
        });
        ((LiveIconView) this.LLJJIJI.getValue()).setIconTint(08z8.LIZ.LJIJI(getContext()) ? -1 : -16777216);
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJJJJIL;
        06Kz.LJIIIZ(this, assemVMLazy.LIZ(), new 02zt() { // from class: X.0hud
            public final Object get(Object obj) {
                return ((C177800huP) obj).LL;
            }
        }, (06D5) null, new C178440hvR(this), 6);
    }
}
