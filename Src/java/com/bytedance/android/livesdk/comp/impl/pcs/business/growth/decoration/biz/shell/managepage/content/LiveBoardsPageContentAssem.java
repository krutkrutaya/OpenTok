package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.managepage.content;

import X.00Ho;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.039X;
import X.039j;
import X.03cw;
import X.049o;
import X.049q;
import X.04mY;
import X.050n;
import X.055q;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.09MM;
import X.0BHc;
import X.0PpJ;
import X.0RrK;
import X.0RuM;
import X.C130540ggB;
import X.C130560ggD;
import X.C171380hk3;
import X.C172300hlX;
import X.C172330hla;
import X.InterfaceC186060iIl;
import android.view.View;
import androidx.lifecycle.ViewModelProvider;
import androidx.recyclerview.widget.GridLayoutManager;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.aisummary.cell.AiSummarySmallImageStylePanelView;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.aisummary.cell.AiSummaryTextStylePanelView;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.managepage.cell.LiveBoardBlankCell;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.managepage.cell.LiveBoardChunkTitleCell;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.managepage.cell.LiveBoardErrorCell;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.managepage.cell.LiveDecorationCell;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.managepage.contract.BoardPageScope;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.managepage.vm.LiveBoardsPageViewModel;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.templates.intelligent.managepage.IntelligentBoardTemplatePreviewViewModel;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.templates.intelligent.managepage.IntelligentTemplateForYouDecorationCell;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.templates.intelligent.managepage.IntelligentTemplateForYouUpdateCell;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiguestNoticeboardV2Setting;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.bytedance.ext_power_list.UIListContentAssem;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveBoardsPageContentAssem extends UIListContentAssem<LiveBoardsPageViewModel> implements 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;
    public final AssemVMLazy LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 055q LLJJIJIL;
    public final AssemVMLazy LLJJJ;
    public 0BHc LLJJJIL;
    public 03cw LLJJJJ;
    public 049q LLJJJJJIL;

    static {
        02zt r3 = new 02zt(LiveBoardsPageContentAssem.class, "vm", "getVm()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/vm/LiveBoardsPageViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(LiveBoardsPageContentAssem.class, "intelligentBoardVM", "getIntelligentBoardVM()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/templates/intelligent/managepage/IntelligentBoardTemplatePreviewViewModel;", 0);
        r4.getClass();
        LLJJJJLIIL = new 02zm[]{r3, r32};
    }

    public LiveBoardsPageContentAssem() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(LiveBoardsPageViewModel.class);
        057V r7 = 057Y.LIZ;
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, r7, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = 02zF.LIZJ(new C172330hla(this));
        this.LLJJIJIL = new 055q(checkSupervisorPrepared(), new 05A1(this, C171380hk3.class, (String) null));
        039j r02 = 02zz.LIZ(IntelligentBoardTemplatePreviewViewModel.class);
        this.LLJJJ = 057X.LIZ(this, 057X.LJIIL(this, r02), r6, r7, new 057b(r02), new 0575(), (Function0) null, true);
    }

    @Override // com.bytedance.ext_power_list.UIListContentAssem
    public final 032S Ts() {
        return (032S) this.LLJJIJIIJIL.getValue();
    }

    @Override // com.bytedance.ext_power_list.UIListContentAssem
    public final 09MM Us() {
        09MM r1 = new 09MM();
        r1.LIZJ = true;
        r1.LJ = true;
        r1.LIZ = 2;
        return r1;
    }

    @Override // com.bytedance.ext_power_list.UIListContentAssem
    public final AssemListViewModel Xs() {
        return this.LLJJIJI.LIZ();
    }

    public final IntelligentBoardTemplatePreviewViewModel Ys() {
        return (IntelligentBoardTemplatePreviewViewModel) this.LLJJJ.LIZ();
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{BoardPageScope.class});
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJJJIL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJJJIL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{LiveBoardsPageViewModel.class, new Function0() { // from class: X.0hlY
                        /* JADX WARN: Removed duplicated region for block: B:12:0x0027 A[PHI: r1
  0x0027: PHI (r1v1 X.049q) = (r1v0 X.049q), (r1v6 X.049q) binds: [B:3:0x0004, B:8:0x001e] A[DONT_GENERATE, DONT_INLINE]] */
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                            To view partially-correct add '--show-bad-code' argument
                        */
                        public final java.lang.Object invoke() {
                            /*
                                r5 = this;
                                com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.managepage.content.LiveBoardsPageContentAssem r4 = r5.LL
                                X.049q r1 = r4.LLJJJJJIL
                                if (r1 != 0) goto L27
                                X.03cw r3 = r4.LLJJJJ
                                if (r3 != 0) goto L10
                                X.03cw r3 = X.04mY.LJIIIZ(r4)
                                r4.LLJJJJ = r3
                            L10:
                                r0 = 1
                                java.lang.Class[] r2 = new java.lang.Class[r0]
                                r1 = 0
                                java.lang.Class<com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.managepage.contract.BoardPageScope> r0 = com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.managepage.contract.BoardPageScope.class
                                r2[r1] = r0
                                X.049q r1 = X.04mY.LIZLLL(r3, r2)
                                r4.LLJJJJJIL = r1
                                if (r1 != 0) goto L27
                                r1 = 0
                            L21:
                                com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.managepage.vm.LiveBoardsPageViewModel r0 = new com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.managepage.vm.LiveBoardsPageViewModel
                                r0.<init>(r1)
                                return r0
                            L27:
                                java.lang.Class<X.0hk0> r0 = X.InterfaceC171350hk0.class
                                java.lang.Object r1 = r1.getAbility(r0)
                                X.0hk0 r1 = (X.InterfaceC171350hk0) r1
                                java.lang.Class<X.0hk0> r0 = X.InterfaceC171350hk0.class
                                X.04mY.LJ(r1, r0)
                                goto L21
                            */
                            throw new UnsupportedOperationException("Method not decompiled: X.C172310hlY.invoke():java.lang.Object");
                        }
                    }}, defaultViewModelProviderFactory);
                    this.LLJJJIL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(BoardPageScope.class);
        return arrayList;
    }

    @Override // com.bytedance.ext_power_list.UIListContentAssem
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        032S r6 = Ts();
        r6.LJIL(new Class[]{LiveBoardBlankCell.class, LiveBoardErrorCell.class, LiveBoardChunkTitleCell.class, LiveDecorationCell.class, IntelligentTemplateForYouDecorationCell.class, IntelligentTemplateForYouUpdateCell.class, AiSummaryTextStylePanelView.class, AiSummarySmallImageStylePanelView.class});
        C130560ggD c130560ggDLIZ = C130540ggB.LIZ();
        if (c130560ggDLIZ != null && c130560ggDLIZ.LIZJ) {
            InterfaceC186060iIl interfaceC186060iIl = Ys().LLJJIJIIJIL;
            if (interfaceC186060iIl != null) {
                interfaceC186060iIl.LIZLLL();
            }
            Ys().LLJJIJI = (int) ((((0RrK.LJI() - ((int) 050n.LIZIZ(44.0f))) / 3) * 1.4260869565217391d) + ((int) 050n.LIZIZ(18.0f)));
            06Kz.LJIIIZ(this, Ys(), new 02zt() { // from class: X.0hjv
                public final Object get(Object obj) {
                    return ((C171290hju) obj).LL;
                }
            }, 06L2.LIZJ(), new 0PpJ(this), 4);
        }
        GridLayoutManager gridLayoutManager = new GridLayoutManager(r6.getContext(), 6);
        gridLayoutManager.LLJJJJ = new 00Ho() { // from class: X.0hlK
            public final int LJFF(int i) {
                C172180hlL state = this.LJ.LLJJIJI.LIZ().getState();
                state.getClass();
                List list = state.getListState().LLJJIJIL;
                if (list == null || i < 0 || i >= list.size()) {
                    return 6;
                }
                Object obj = ListProtector.get(list, i);
                if (obj instanceof C171320hjx) {
                    return 2;
                }
                if (obj instanceof AbstractC172130hlG) {
                    return 3;
                }
                if ((obj instanceof 0XZo) || (obj instanceof C171950hky) || (obj instanceof C171940hkx)) {
                    return 6;
                }
                boolean z = obj instanceof C0i0K;
                return 6;
            }
        };
        Ts().setLayoutManager(gridLayoutManager);
        if (MultiguestNoticeboardV2Setting.INSTANCE.isPreviewEnable()) {
            if (!((C171380hk3) this.LLJJIJIL.getValue()).LLJJJ && ((C171380hk3) this.LLJJIJIL.getValue()).LLJJIJI) {
                0RuM.LJI(Ts());
            } else if (((C171380hk3) this.LLJJIJIL.getValue()).LLJJIJI) {
                06Kz.LJIIIZ(this, this.LLJJIJI.LIZ(), new 02zt() { // from class: X.0hkl
                    public final Object get(Object obj) {
                        return ((C172180hlL) obj).LLJJJJ;
                    }
                }, (06D5) null, new C172300hlX(this), 6);
            }
        }
    }
}
