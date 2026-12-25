package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.scenery.imageselector;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.03cw;
import X.049o;
import X.049q;
import X.04mY;
import X.04o0;
import X.055q;
import X.055y;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.0BHc;
import X.0Mqk;
import X.0RDg;
import X.C0i2B;
import X.C0i30;
import X.C180500hyl;
import X.C181920i2n;
import X.C181930i2o;
import X.C181940i2p;
import X.C181950i2q;
import X.C181960i2r;
import X.C181970i2s;
import X.C181980i2t;
import X.C181990i2u;
import X.C184510iCm;
import X.C185210iFe;
import X.EnumC186000iIf;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.android.livesdk.comp.api.pcs.ui.decoration.render.LivePcsBoardsRenderPerfOptSetting;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.scenery.BoardSceneryScope;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.scenery.SceneryApplyViewModel;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.scenery.imageselector.SceneryLayoutSelectorAssem;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.scenery.imageselector.picture.SceneryPictureViewModel;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.scenery.imageselector.type.SceneryLayoutTypeViewModel;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.scenery.operationbtm.SceneryModeOperationListViewModel;
import com.bytedance.android.livesdk.model.BoardItem;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SceneryLayoutSelectorAssem extends UISlotAssem implements 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public final 02zH LL = 02zF.LIZJ(new C181990i2u(this));
    public final 02zH LLJJIJI = 02zF.LIZJ(new C181980i2t(this));
    public final AssemVMLazy LLJJIJIIJIL;
    public final AssemVMLazy LLJJIJIL;
    public final AssemVMLazy LLJJJ;
    public final AssemVMLazy LLJJJIL;
    public final 055q LLJJJJ;
    public final 02zH LLJJJJJIL;
    public 0BHc LLJJJJLIIL;
    public 03cw LLJJL;
    public 049q LLJJLIIIJLLLLLLLZ;

    static {
        02zt r3 = new 02zt(SceneryLayoutSelectorAssem.class, "operationListViewModel", "getOperationListViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/operationbtm/SceneryModeOperationListViewModel;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(SceneryLayoutSelectorAssem.class, "sceneryLayoutTypeViewModel", "getSceneryLayoutTypeViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/imageselector/type/SceneryLayoutTypeViewModel;", 0);
        r6.getClass();
        02zt r33 = new 02zt(SceneryLayoutSelectorAssem.class, "sceneryPictureViewModel", "getSceneryPictureViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/imageselector/picture/SceneryPictureViewModel;", 0);
        r6.getClass();
        02zt r34 = new 02zt(SceneryLayoutSelectorAssem.class, "sceneryApplyViewModel", "getSceneryApplyViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/SceneryApplyViewModel;", 0);
        r6.getClass();
        LLJL = new 02zm[]{r3, r32, r33, r34};
    }

    public SceneryLayoutSelectorAssem() {
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(SceneryModeOperationListViewModel.class);
        057V r8 = 057Y.LIZ;
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, r8, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(SceneryLayoutTypeViewModel.class);
        this.LLJJIJIL = 057X.LIZ(this, 057X.LJIIL(this, r02), r7, r8, new 057b(r02), new 0575(), (Function0) null, true);
        039j r03 = 02zz.LIZ(SceneryPictureViewModel.class);
        this.LLJJJ = 057X.LIZ(this, 057X.LJIIL(this, r03), r7, r8, new 057b(r03), new 0575(), (Function0) null, true);
        039j r04 = 02zz.LIZ(SceneryApplyViewModel.class);
        this.LLJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r04), r7, r8, new 057b(r04), new 0575(), (Function0) null, true);
        this.LLJJJJ = new 055q(checkSupervisorPrepared(), new 055y(this, C180500hyl.class, "BoardSceneryHierarchyData"));
        this.LLJJJJJIL = 02zF.LIZJ(new C0i30(this));
    }

    public final 049q Ts() {
        049q r0 = this.LLJJLIIIJLLLLLLLZ;
        if (r0 != null) {
            return r0;
        }
        03cw r3 = this.LLJJL;
        if (r3 == null) {
            r3 = 04mY.LJIIIZ(this);
            this.LLJJL = r3;
        }
        049q r02 = 04mY.LIZLLL(r3, new Class[]{BoardSceneryScope.class});
        this.LLJJLIIIJLLLLLLLZ = r02;
        return r02;
    }

    public final SceneryModeOperationListViewModel Us() {
        AssemVMLazy assemVMLazy = this.LLJJIJIIJIL;
        02zm<Object>[] r0 = LLJL;
        return assemVMLazy.LIZ();
    }

    public final SceneryApplyViewModel Xs() {
        AssemVMLazy assemVMLazy = this.LLJJJIL;
        02zm<Object>[] r0 = LLJL;
        return (SceneryApplyViewModel) assemVMLazy.LIZ();
    }

    public final SceneryLayoutTypeViewModel Ys() {
        AssemVMLazy assemVMLazy = this.LLJJIJIL;
        02zm<Object>[] r0 = LLJL;
        return assemVMLazy.LIZ();
    }

    public final SceneryPictureViewModel bt() {
        AssemVMLazy assemVMLazy = this.LLJJJ;
        02zm<Object>[] r0 = LLJL;
        return assemVMLazy.LIZ();
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{BoardSceneryScope.class});
    }

    public final int contentLayoutId() {
        return 2131567966;
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJJJJLIIL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJJJJLIIL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{SceneryApplyViewModel.class, new Function0() { // from class: X.0hz4
                        public final Object invoke() {
                            InterfaceC180310hyS interfaceC180310hyS;
                            InterfaceC180330hyU interfaceC180330hyU;
                            InterfaceC180320hyT interfaceC180320hyT;
                            SceneryLayoutSelectorAssem sceneryLayoutSelectorAssem = this.LL;
                            02zm<Object>[] r03 = SceneryLayoutSelectorAssem.LLJL;
                            049q r2 = sceneryLayoutSelectorAssem.Ts();
                            C0i34 c0i34 = null;
                            if (r2 != null) {
                                interfaceC180310hyS = (InterfaceC180310hyS) r2.getAbility(InterfaceC180310hyS.class);
                                04mY.LJ(interfaceC180310hyS, InterfaceC180310hyS.class);
                            } else {
                                interfaceC180310hyS = null;
                            }
                            049q r22 = sceneryLayoutSelectorAssem.Ts();
                            if (r22 != null) {
                                interfaceC180330hyU = (InterfaceC180330hyU) r22.getAbility(InterfaceC180330hyU.class);
                                04mY.LJ(interfaceC180330hyU, InterfaceC180330hyU.class);
                            } else {
                                interfaceC180330hyU = null;
                            }
                            049q r23 = sceneryLayoutSelectorAssem.Ts();
                            if (r23 != null) {
                                interfaceC180320hyT = (InterfaceC180320hyT) r23.getAbility(InterfaceC180320hyT.class);
                                04mY.LJ(interfaceC180320hyT, InterfaceC180320hyT.class);
                            } else {
                                interfaceC180320hyT = null;
                            }
                            049q r24 = sceneryLayoutSelectorAssem.Ts();
                            if (r24 != null) {
                                c0i34 = (C0i34) r24.getAbility(C0i34.class);
                                04mY.LJ(c0i34, C0i34.class);
                            }
                            return new SceneryApplyViewModel(interfaceC180310hyS, interfaceC180330hyU, interfaceC180320hyT, c0i34);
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
        arrayList.add(BoardSceneryScope.class);
        return arrayList;
    }

    public final void onViewCreated(View view) {
        BoardItem boardItem;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        Context contextLJIIIIZZ = 0Mqk.LJIIIIZZ(((View) this.LLJJIJI.getValue()).getContext());
        View view2 = (View) this.LLJJIJI.getValue();
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(0);
        gradientDrawable.setColor(0RDg.LIZIZ(2131107766, contextLJIIIIZZ));
        view2.setBackground(gradientDrawable);
        04o0.LIZLLL(this, new C0i2B(this));
        boolean zEnabled = LivePcsBoardsRenderPerfOptSetting.INSTANCE.enabled();
        EnumC186000iIf enumC186000iIf = EnumC186000iIf.ANCHOR;
        Pair[] pairArr = new Pair[1];
        pairArr[0] = new Pair("wiring", zEnabled ? "coordinator" : "legacy");
        C185210iFe.LIZIZ(enumC186000iIf, "Editor", "SceneryWiring", pairArr);
        if (!zEnabled) {
            06Kz.LJIIIZ(this, Ys(), new 02zt() { // from class: X.0i2w
                public final Object get(Object obj) {
                    return Integer.valueOf(((C0i39) obj).LLJJIJI);
                }
            }, (06D5) null, new C181970i2s(this), 6);
            06Kz.LJIIIZ(this, bt(), new 02zt() { // from class: X.0i2z
                public final Object get(Object obj) {
                    return ((C181870i2i) obj).LLJJIJI;
                }
            }, (06D5) null, new C181920i2n(this), 6);
            06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.0i4E
                public final Object get(Object obj) {
                    return ((C0i46) obj).LLJJIJI;
                }
            }, (06D5) null, new C181930i2o(this), 6);
            Ys().La3();
            bt().Oa3();
            return;
        }
        C180500hyl c180500hyl = (C180500hyl) this.LLJJJJ.getValue();
        if (c180500hyl == null || (boardItem = c180500hyl.LL) == null || C184510iCm.LIZIZ(boardItem)) {
            Xs();
            SceneryApplyViewModel.Ma3("entry");
        }
        Ys().La3();
        bt().Oa3();
        06Kz.LJIIIZ(this, Ys(), new 02zt() { // from class: X.0i2v
            public final Object get(Object obj) {
                return Integer.valueOf(((C0i39) obj).LLJJIJI);
            }
        }, (06D5) null, new C181960i2r(this), 6);
        06Kz.LJIIIZ(this, bt(), new 02zt() { // from class: X.0i2y
            public final Object get(Object obj) {
                return ((C181870i2i) obj).LLJJIJI;
            }
        }, (06D5) null, new C181940i2p(this), 6);
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.0i4D
            public final Object get(Object obj) {
                return ((C0i46) obj).LLJJIJI;
            }
        }, (06D5) null, new C181950i2q(this), 6);
    }
}
