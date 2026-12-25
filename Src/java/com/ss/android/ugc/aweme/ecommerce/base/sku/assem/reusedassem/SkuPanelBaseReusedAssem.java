package com.ss.android.ugc.aweme.ecommerce.base.sku.assem.reusedassem;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.04rQ;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.0j6t;
import X.0koZ;
import android.content.Context;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.ecommerce.base.sku.assem.reusedassem.SkuPanelBaseReusedAssem;
import com.ss.android.ugc.aweme.ecommerce.base.sku.us.core.page.BaseSkuFragment;
import com.ss.android.ugc.aweme.ecommerce.base.sku.us.core.page.vm.SkuPanelAssemVM;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public abstract class SkuPanelBaseReusedAssem<T extends SkuPanelBaseReusedAssem<T, I>, I> extends ReusedUISlotAssem<T> implements 04rQ<I>, 0j6t {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;
    public final AssemVMLazy LLJJJJJIL;

    static {
        02zt r4 = new 02zt(SkuPanelBaseReusedAssem.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;", 0);
        02zz.LIZ.getClass();
        LLJJJJLIIL = new 02zm[]{r4};
    }

    public SkuPanelBaseReusedAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(SkuPanelAssemVM.class);
        this.LLJJJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final void L7(I i) {
    }

    public final void Qp(I i, List<? extends Object> list) {
        d2(i);
    }

    public final void V9() {
    }

    public final View a6() {
        return getContentView();
    }

    public final boolean ek(I i) {
        return true;
    }

    /* JADX WARN: Incorrect return type in method signature: <T:Landroid/view/View;>(I)TT; */
    public final View lt(int i) {
        return getContentView().findViewById(i);
    }

    public final Context mt() {
        Context context = getContext();
        if (context != null) {
            return context;
        }
        "Required value was null.".toString();
        throw new IllegalStateException("Required value was null.");
    }

    public final BaseSkuFragment<?> nt() {
        BaseSkuFragment<?> baseSkuFragmentLJI = 04tK.LJI(this);
        if (baseSkuFragmentLJI != null) {
            return baseSkuFragmentLJI;
        }
        "Required value was null.".toString();
        throw new IllegalStateException("Required value was null.");
    }

    public final void onViewCreated(View view) {
        tt();
        st();
    }

    public final 0koZ ot() {
        return getViewModel().pQ2();
    }

    /* renamed from: pt, reason: merged with bridge method [inline-methods] */
    public final SkuPanelAssemVM getViewModel() {
        AssemVMLazy assemVMLazy = this.LLJJJJJIL;
        02zm<Object>[] r0 = LLJJJJLIIL;
        return assemVMLazy.LIZ();
    }

    public void st() {
    }

    public void tt() {
    }

    public final void unBind() {
    }
}
