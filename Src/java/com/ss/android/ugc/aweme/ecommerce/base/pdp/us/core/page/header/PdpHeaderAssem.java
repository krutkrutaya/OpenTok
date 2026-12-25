package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.header;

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
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.0ko6;
import X.1NLy;
import android.view.View;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PdpFragmentScope;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS590S0100000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PdpHeaderAssem extends UISlotAssem implements 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final AssemVMLazy LL;
    public final 02zH LLJJIJI;
    public volatile 1NLy LLJJIJIIJIL;
    public 03cw LLJJIJIL;
    public 049q LLJJJ;

    static {
        02zt r3 = new 02zt(PdpHeaderAssem.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/header/PdpHeaderVM;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(PdpHeaderAssem.class, "pdpTaskMgr", "getPdpTaskMgr()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/opt/ITaskManager;", 0);
        r4.getClass();
        LLJJJIL = new 02zm[]{r3, r32};
    }

    public PdpHeaderAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PdpHeaderVM.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJI = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 71));
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{PdpFragmentScope.class});
    }

    public final int contentLayoutId() {
        return 2131560495;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(PdpFragmentScope.class);
        return arrayList;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJJIL;
        06Kz.LJIIIZ(this, assemVMLazy.LIZ(), 0ko6.LL, (06D5) null, new AwS590S0100000_38_I1(this, 53), 6);
    }
}
