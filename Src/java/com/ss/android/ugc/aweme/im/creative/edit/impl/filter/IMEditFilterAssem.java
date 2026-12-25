package com.ss.android.ugc.aweme.im.creative.edit.impl.filter;

import X.00fM;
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
import X.0575;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.087g;
import X.0AEL;
import X.0BHc;
import X.0C1v;
import X.1XNu;
import Y.ACListenerS105S0100000_26_I1;
import Y.AObjectS163S0100000_26_I1;
import android.view.View;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.creative.edit.impl.ui.IMEditPageScope;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS516S0100000_26_I1;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class IMEditFilterAssem extends UIContentAssem implements 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 117));
    public final AssemVMLazy LLJJIJIIJIL;
    public volatile 1XNu LLJJIJIL;
    public 0BHc LLJJJ;
    public 03cw LLJJJIL;
    public 049q LLJJJJ;

    static {
        02zt r3 = new 02zt(IMEditFilterAssem.class, "featureGraph", "getFeatureGraph()Lcom/ss/android/ugc/aweme/im/creative/edit/impl/di/IMEditFeatureGraph;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(IMEditFilterAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/im/creative/edit/impl/filter/IMEditFilterToolVM;", 0);
        r4.getClass();
        LLJJJJJIL = new 02zm[]{r3, r32};
    }

    public IMEditFilterAssem() {
        039j r0 = 02zz.LIZ(IMEditFilterToolVM.class);
        Function0 function0LJIIL = 057X.LJIIL(this, r0);
        AssemVMLazy assemVMLazy = new AssemVMLazy(function0LJIIL, new 057b(r0), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575(), new 0C1v(this), new 087g(this), new 0AEL(this));
        057X.LIZIZ(this, function0LJIIL, assemVMLazy);
        this.LLJJIJIIJIL = assemVMLazy;
    }

    public final 1XNu Ts() {
        049q r1 = this.LLJJJJ;
        if (r1 == null) {
            03cw r3 = this.LLJJJIL;
            if (r3 == null) {
                r3 = 04mY.LJIIIZ(this);
                this.LLJJJIL = r3;
            }
            r1 = 04mY.LIZLLL(r3, new Class[]{IMEditPageScope.class});
            this.LLJJJJ = r1;
            if (r1 == null) {
                return null;
            }
        }
        1XNu r12 = (1XNu) r1.getAbility(1XNu.class);
        04mY.LJ(r12, 1XNu.class);
        return r12;
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{IMEditPageScope.class});
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJJJ;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJJJ;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{IMEditFilterToolVM.class, new AObjectS163S0100000_26_I1(this, 11)}, defaultViewModelProviderFactory);
                    this.LLJJJ = r02;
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
        00fM.L7(new ACListenerS105S0100000_26_I1(this, 11), view);
    }
}
