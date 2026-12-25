package com.ss.android.ugc.aweme.im.creative.edit.impl.filter;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.03D3;
import X.03DB;
import X.03cw;
import X.03zJ;
import X.049o;
import X.049q;
import X.04mY;
import X.04pt;
import X.0575;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.06D5;
import X.06Kz;
import X.087g;
import X.0AEL;
import X.0BHc;
import X.0C1v;
import X.0LnS;
import X.1XNu;
import X.C0y1P;
import X.C0y1Q;
import X.C0y1R;
import X.C0y1S;
import X.C0y1U;
import X.C247380xJS;
import X.C247740xK2;
import Y.AObjectS163S0100000_26_I1;
import Y.AfS135S0100000_26_I1;
import android.view.View;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.creative.edit.impl.ui.IMEditPageScope;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS578S0100000_26_I1;
import wyd.q0;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class IMEditFilterPanelAssem extends UISlotAssem implements C0y1U, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public final 02zH LL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 119));
    public final AssemVMLazy LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;
    public final 03zJ LLJJJJ;
    public volatile 1XNu LLJJJJJIL;
    public 0BHc LLJJJJLIIL;
    public 03cw LLJJL;
    public 049q LLJJLIIIJLLLLLLLZ;

    static {
        02zt r3 = new 02zt(IMEditFilterPanelAssem.class, "featureGraph", "getFeatureGraph()Lcom/ss/android/ugc/aweme/im/creative/edit/impl/di/IMEditFeatureGraph;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(IMEditFilterPanelAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/im/creative/edit/impl/filter/IMEditFilterPanelVM;", 0);
        r4.getClass();
        LLJL = new 02zm[]{r3, r32};
    }

    public IMEditFilterPanelAssem() {
        039j r0 = 02zz.LIZ(IMEditFilterPanelVM.class);
        Function0 function0LJIIL = 057X.LJIIL(this, r0);
        AssemVMLazy assemVMLazy = new AssemVMLazy(function0LJIIL, new 057b(r0), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575(), new 0C1v(this), new 087g(this), new 0AEL(this));
        057X.LIZIZ(this, function0LJIIL, assemVMLazy);
        this.LLJJIJI = assemVMLazy;
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 121));
        this.LLJJIJIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 120));
        this.LLJJJ = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 118));
        this.LLJJJIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 122));
        this.LLJJJJ = new 03zJ();
    }

    public final 1XNu Ts() {
        049q r1 = this.LLJJLIIIJLLLLLLLZ;
        if (r1 == null) {
            03cw r3 = this.LLJJL;
            if (r3 == null) {
                r3 = 04mY.LJIIIZ(this);
                this.LLJJL = r3;
            }
            r1 = 04mY.LIZLLL(r3, new Class[]{IMEditPageScope.class});
            this.LLJJLIIIJLLLLLLLZ = r1;
            if (r1 == null) {
                return null;
            }
        }
        1XNu r12 = (1XNu) r1.getAbility(1XNu.class);
        04mY.LJ(r12, 1XNu.class);
        return r12;
    }

    public final C0y1Q Us() {
        return (C0y1Q) this.LL.getValue();
    }

    public final q0 Xs() {
        return (q0) this.LLJJIJIIJIL.getValue();
    }

    public final IMEditFilterPanelVM Ys() {
        AssemVMLazy assemVMLazy = this.LLJJIJI;
        02zm<Object>[] r0 = LLJL;
        return (IMEditFilterPanelVM) assemVMLazy.LIZ();
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{IMEditPageScope.class});
    }

    public final int contentLayoutId() {
        return 2131562327;
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJJJJLIIL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJJJJLIIL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{IMEditFilterPanelVM.class, new AObjectS163S0100000_26_I1(this, 12)}, defaultViewModelProviderFactory);
                    this.LLJJJJLIIL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(IMEditPageScope.class);
        return arrayList;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJJJ.LIZ(((C0y1S) this.LLJJJ.getValue()).LIZ().LJL(new AfS135S0100000_26_I1(this, 20)));
        06Kz.LJIIIZ(this, Ys(), new 02zt() { // from class: X.0xJ1
            public final Object get(Object obj) {
                return ((C247050xIv) obj).LLJJIJI;
            }
        }, (06D5) null, new AwS578S0100000_26_I1(this, 8), 6);
        03D3<0LnS<C247740xK2>> r2 = Xs().LJJIIZ();
        if (r2 != null) {
            this.LLJJJJ.LIZ(r2.LJL(new AfS135S0100000_26_I1(this, 21)));
        }
        this.LLJJJJ.LIZ(Xs().LJJIIJZLJL().LJL(new AfS135S0100000_26_I1(this, 22)));
        03DB r0 = Xs().LJJIFFI;
        r0.getClass();
        this.LLJJJJ.LIZ(new 04pt(r0).LJL(new AfS135S0100000_26_I1(this, 23)));
        03DB r02 = ((C247380xJS) this.LLJJIJIL.getValue()).LJI;
        r02.getClass();
        this.LLJJJJ.LIZ(new 04pt(r02).LJL(new AfS135S0100000_26_I1(this, 24)));
        06Kz.LJIIIZ(this, Ys(), new 02zt() { // from class: X.0xIw
            public final Object get(Object obj) {
                return ((C247050xIv) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, new AwS578S0100000_26_I1(this, 9), 6);
        06Kz.LJIIIZ(this, Ys(), new 02zt() { // from class: X.0xJ0
            public final Object get(Object obj) {
                return Boolean.valueOf(((C247050xIv) obj).LL);
            }
        }, (06D5) null, new AwS578S0100000_26_I1(this, 6), 6);
        06Kz.LJIIIZ(this, Ys(), new 02zt() { // from class: X.0xIx
            public final Object get(Object obj) {
                return ((C247050xIv) obj).LLJJIJIL;
            }
        }, (06D5) null, new AwS578S0100000_26_I1(this, 7), 6);
        C0y1R c0y1R = (C0y1R) Us().LIZ.getValue();
        synchronized (c0y1R) {
            C0y1P c0y1P = C0y1P.FILTER;
            HashMap<C0y1P, List<C0y1U>> map = c0y1R.LIZ;
            List<C0y1U> arrayList = map.get(c0y1P);
            if (arrayList == null) {
                arrayList = new ArrayList<>();
            }
            map.put(c0y1P, arrayList);
            List<C0y1U> list = c0y1R.LIZ.get(c0y1P);
            if (list != null) {
                list.add(this);
            }
        }
    }

    @Override // X.C0y1U
    public final void show() {
        Ys().L22(true);
    }
}
