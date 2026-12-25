package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.templates.intelligent.foryou;

import X.00IB;
import X.00IG;
import X.00fM;
import X.024X;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.039j;
import X.03cw;
import X.049o;
import X.049q;
import X.04mY;
import X.04o0;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.06Q7;
import X.09MM;
import X.0BHc;
import X.0bi5;
import X.C178500hvX;
import X.C178510hvY;
import X.C178560hvd;
import X.C178570hve;
import android.view.View;
import android.view.ViewTreeObserver;
import androidx.lifecycle.ViewModelProvider;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.templates.intelligent.foryou.IntelligentBoardTemplateForYouListAssem;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.templates.intelligent.foryou.IntelligentBoardTemplateForYouListViewModel;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.templates.rv.ScaleAndAlphaLinearLayoutManager;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ext_power_list.UIListContentAssem;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class IntelligentBoardTemplateForYouListAssem extends UIListContentAssem<IntelligentBoardTemplateForYouListViewModel> implements 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public final AssemVMLazy LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 024X LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public ScaleAndAlphaLinearLayoutManager LLJJJJJIL;
    public 0BHc LLJJJJLIIL;
    public 03cw LLJJL;
    public 049q LLJJLIIIJLLLLLLLZ;

    static {
        02zt r4 = new 02zt(IntelligentBoardTemplateForYouListAssem.class, "vm", "getVm()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/templates/intelligent/foryou/IntelligentBoardTemplateForYouListViewModel;", 0);
        02zz.LIZ.getClass();
        LLJL = new 02zm[]{r4};
    }

    public IntelligentBoardTemplateForYouListAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(IntelligentBoardTemplateForYouListViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = 02zF.LIZJ(new C178560hvd(this));
        this.LLJJIJIL = 02zF.LIZJ(new C178570hve(this));
        this.LLJJJ = new 024X();
    }

    @Override // com.bytedance.ext_power_list.UIListContentAssem
    public final 032S Ts() {
        return (032S) this.LLJJIJIIJIL.getValue();
    }

    @Override // com.bytedance.ext_power_list.UIListContentAssem
    public final 09MM Us() {
        09MM r1 = new 09MM();
        r1.LIZJ = true;
        r1.LIZ = 1;
        return r1;
    }

    @Override // com.bytedance.ext_power_list.UIListContentAssem
    /* renamed from: Ys, reason: merged with bridge method [inline-methods] */
    public final IntelligentBoardTemplateForYouListViewModel Xs() {
        return this.LLJJIJI.LIZ();
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{IntelligentBoardTemplateForYouScope.class});
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJJJJLIIL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJJJJLIIL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{IntelligentBoardTemplateForYouListViewModel.class, new Function0() { // from class: X.0hmB
                        /* JADX WARN: Removed duplicated region for block: B:12:0x0027 A[PHI: r1
  0x0027: PHI (r1v1 X.049q) = (r1v0 X.049q), (r1v6 X.049q) binds: [B:3:0x0004, B:8:0x001e] A[DONT_GENERATE, DONT_INLINE]] */
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                            To view partially-correct add '--show-bad-code' argument
                        */
                        public final java.lang.Object invoke() {
                            /*
                                r5 = this;
                                com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.templates.intelligent.foryou.IntelligentBoardTemplateForYouListAssem r4 = r5.LL
                                X.049q r1 = r4.LLJJLIIIJLLLLLLLZ
                                if (r1 != 0) goto L27
                                X.03cw r3 = r4.LLJJL
                                if (r3 != 0) goto L10
                                X.03cw r3 = X.04mY.LJIIIZ(r4)
                                r4.LLJJL = r3
                            L10:
                                r0 = 1
                                java.lang.Class[] r2 = new java.lang.Class[r0]
                                r1 = 0
                                java.lang.Class<com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.templates.intelligent.foryou.IntelligentBoardTemplateForYouScope> r0 = com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.templates.intelligent.foryou.IntelligentBoardTemplateForYouScope.class
                                r2[r1] = r0
                                X.049q r1 = X.04mY.LIZLLL(r3, r2)
                                r4.LLJJLIIIJLLLLLLLZ = r1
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
                            throw new UnsupportedOperationException("Method not decompiled: X.C172700hmB.invoke():java.lang.Object");
                        }
                    }}, defaultViewModelProviderFactory);
                    this.LLJJJJLIIL = r02;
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

    @Override // com.bytedance.ext_power_list.UIListContentAssem
    public final void onViewCreated(View view) {
        032S r3 = Ts();
        ScaleAndAlphaLinearLayoutManager scaleAndAlphaLinearLayoutManager = new ScaleAndAlphaLinearLayoutManager(r3.getContext());
        this.LLJJJJJIL = scaleAndAlphaLinearLayoutManager;
        r3.setLayoutManager(scaleAndAlphaLinearLayoutManager);
        r3.setItemAnimator((00IB) null);
        r3.LJIL(new Class[]{IntelligentDecorationBoardForYouPowerCell.class});
        r3.addItemDecoration(new 0bi5());
        try {
            this.LLJJJ.LIZIZ(r3);
        } catch (Exception unused) {
            06Q7.LJIIIZ("board", "pagerSnapHelper fails");
        }
        r3.setOverScrollMode(2);
        r3.addOnScrollListener(new 00IG() { // from class: X.0hvZ
            public final void LJJIIZI(RecyclerView recyclerView, int i) {
                IntelligentBoardTemplateForYouListAssem intelligentBoardTemplateForYouListAssem;
                ScaleAndAlphaLinearLayoutManager scaleAndAlphaLinearLayoutManager2;
                int position;
                RecyclerView.LayoutManager layoutManager;
                View viewLJFF;
                if (i == 0 || i == 2) {
                    if ((recyclerView.getLayoutManager() instanceof LinearLayoutManager) && (viewLJFF = this.LL.LLJJJ.LJFF((layoutManager = recyclerView.getLayoutManager()))) != null) {
                        IntelligentBoardTemplateForYouListAssem intelligentBoardTemplateForYouListAssem2 = this.LL;
                        int position2 = layoutManager.getPosition(viewLJFF);
                        if (position2 != -1) {
                            intelligentBoardTemplateForYouListAssem2.Xs().Na3(position2);
                        }
                    }
                    if (i == 0) {
                        IntelligentBoardTemplateForYouListAssem intelligentBoardTemplateForYouListAssem3 = this.LL;
                        View viewLJFF2 = intelligentBoardTemplateForYouListAssem3.LLJJJ.LJFF(intelligentBoardTemplateForYouListAssem3.LLJJJJJIL);
                        if (viewLJFF2 == null || (scaleAndAlphaLinearLayoutManager2 = (intelligentBoardTemplateForYouListAssem = this.LL).LLJJJJJIL) == null || (position = scaleAndAlphaLinearLayoutManager2.getPosition(viewLJFF2)) < 0 || position >= 2 || intelligentBoardTemplateForYouListAssem.Xs().LLJJL) {
                            return;
                        }
                        intelligentBoardTemplateForYouListAssem.Xs().manualListLoadLatest(Long.valueOf(intelligentBoardTemplateForYouListAssem.Xs().LLJJJ));
                    }
                }
            }
        });
        super.onViewCreated(view);
        04o0.LIZLLL(this, new C178500hvX(this));
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.0hue
            public final Object get(Object obj) {
                return ((C177800huP) obj).LL;
            }
        }, (06D5) null, new C178510hvY(this), 6);
        00fM.w3(getContainerView().getViewTreeObserver(), new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.0hvc
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public final void onGlobalLayout() {
                00fM.B3(this.LL.getContainerView().getViewTreeObserver(), this);
                IntelligentBoardTemplateForYouListViewModel intelligentBoardTemplateForYouListViewModelXs = this.LL.Xs();
                int height = this.LL.getContainerView().getHeight();
                intelligentBoardTemplateForYouListViewModelXs.LLJJIJI = height;
                intelligentBoardTemplateForYouListViewModelXs.LLJJIJIIJIL = (int) (height * 0.62288135f);
            }
        });
    }
}
