package com.ss.android.ugc.tiktok.im.contact.selector.impl.assem;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.049o;
import X.04mY;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06Kz;
import X.06L2;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.tiktok.im.contact.selector.api.scope.ContactSelectorFragmentScope;
import com.ss.android.ugc.tiktok.im.contact.selector.impl.vm.SelectorLoadingVM;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS246S0000000_17_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class SelectorLoadingAssem extends UIContentAssem implements 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIIJIL;
    public final AssemVMLazy LLJJIJI;

    static {
        02zt r4 = new 02zt(SelectorLoadingAssem.class, "selectorLoadingVM", "getSelectorLoadingVM()Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorLoadingVM;", 0);
        02zz.LIZ.getClass();
        LLJJIJIIJIL = new 02zm[]{r4};
    }

    public SelectorLoadingAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(SelectorLoadingVM.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ContactSelectorFragmentScope.class});
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ContactSelectorFragmentScope.class);
        return arrayList;
    }

    public final void onViewCreated(View view) {
        06Kz.LJIIIZ(this, this.LLJJIJI.LIZ(), new 02zt() { // from class: X.0ecO
            public final Object get(Object obj) {
                return ((C125980ecQ) obj).LL;
            }
        }, 06L2.LIZJ(), AFwS246S0000000_17_I1.get$arr$(16), 4);
    }
}
