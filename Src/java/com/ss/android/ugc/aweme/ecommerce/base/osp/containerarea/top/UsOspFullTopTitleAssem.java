package com.ss.android.ugc.aweme.ecommerce.base.osp.containerarea.top;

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
import X.057R;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.0BHc;
import X.0BWm;
import X.0FJZ;
import X.0K7N;
import X.C06L2;
import X.C101300jv0;
import X.C117106Kz;
import X.C96080jma;
import Y.AObjectS158S0100000_20_I1;
import android.content.Context;
import android.view.View;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.ecommerce.base.osp.page.OrderSubmitPageScope;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS572S0100000_20_I1;
import kotlin.jvm.internal.AwS602S0100000_20_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class UsOspFullTopTitleAssem extends UISlotAssem implements 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;
    public final AssemVMLazy LL;
    public final AssemVMLazy LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;
    public C96080jma LLJJIJIL;
    public C101300jv0 LLJJJ;
    public 0BHc LLJJJIL;
    public 03cw LLJJJJ;
    public 049q LLJJJJJIL;

    static {
        02zt r3 = new 02zt(UsOspFullTopTitleAssem.class, "topAreaViewModel", "getTopAreaViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/containerarea/top/OspTopAreaViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(UsOspFullTopTitleAssem.class, "titleViewModel", "getTitleViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/containerarea/top/OspFullTopTitleViewModel;", 0);
        r4.getClass();
        02zt r33 = new 02zt(UsOspFullTopTitleAssem.class, "orderSubmitVM", "getOrderSubmitVM()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;", 0);
        r4.getClass();
        LLJJJJLIIL = new 02zm[]{r3, r32, r33};
    }

    public UsOspFullTopTitleAssem() {
        057R r3 = 057R.LIZ;
        039j r0 = 02zz.LIZ(OspTopAreaViewModel.class);
        057V r4 = 057Y.LIZ;
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, r4, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(OspFullTopTitleViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r02), r3, r4, new 057b(r02), new 0575(), (Function0) null, true);
        039j r03 = 02zz.LIZ(OrderSubmitAssemViewModel.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r03), r3, r4, new 057b(r03), new 0575(), (Function0) null, true);
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00bf  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0K5o Ts() {
        /*
            r8 = this;
            r1 = 2131835107(0x7f1138e3, float:1.9303343E38)
            java.lang.String r2 = r8.Xs(r1)
            r0 = 2131835108(0x7f1138e4, float:1.9303345E38)
            java.lang.String r7 = r8.Xs(r0)
            boolean r0 = X.C82720jEq.LJIL()
            java.lang.String r3 = ""
            if (r0 == 0) goto Lc3
            X.0jma r1 = r8.LLJJIJIL
            if (r1 == 0) goto L24
            java.lang.String r0 = r1.LIZIZ
            if (r0 == 0) goto L1f
            r2 = r0
        L1f:
            java.lang.String r0 = r1.LIZJ
            if (r0 == 0) goto L24
            r7 = r0
        L24:
            X.0K5o r4 = new X.0K5o
            r4.<init>()
            r4.LIZJ = r2
            X.0jma r2 = r8.LLJJIJIL
            r1 = 1
            r5 = 0
            if (r2 == 0) goto L41
            boolean r0 = r2.LIZLLL
            if (r0 != r1) goto L3a
            java.lang.String r0 = " "
            r4.LIZLLL = r0
        L39:
            return r4
        L3a:
            boolean r0 = r2.LJ
            if (r0 != r1) goto L41
            r4.LIZLLL = r3
            return r4
        L41:
            X.0jv0 r6 = r8.LLJJJ
            if (r6 == 0) goto L95
            boolean r0 = r6.LIZ
            if (r0 != r1) goto L95
            com.bytedance.tux.navigation.TuxNavBar r5 = r8.Ys()
            if (r5 == 0) goto L39
            java.lang.String r3 = r6.LIZIZ
            if (r3 != 0) goto L5a
            r0 = 2131834925(0x7f11382d, float:1.9302974E38)
            java.lang.String r3 = r8.Xs(r0)
        L5a:
            boolean r0 = r6.LJFF
            if (r0 == 0) goto L8e
            r2 = 2131099829(0x7f0600b5, float:1.7812022E38)
            r1 = 2130774903(0x7f010b77, float:1.7152994E38)
        L64:
            r0 = 0
            android.text.SpannableString r0 = X.C89490jbx.LIZIZ(r5, r3, r2, r1, r0)
            r4.LIZLLL = r0
            kotlin.jvm.internal.AwS232S0300000_20_I1 r1 = new kotlin.jvm.internal.AwS232S0300000_20_I1
            r0 = 32
            r1.<init>(r6, r8, r5, r0)
            r4.LIZ(r1)
            com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel r0 = r8.Us()
            X.0jel r3 = r0.WP2()
            r0 = 583(0x247, float:8.17E-43)
            kotlin.jvm.internal.AFwS149S0000000_20_I1 r2 = kotlin.jvm.internal.AFwS149S0000000_20_I1.get$arr$(r0)
            kotlin.jvm.internal.AwS361S0200000_20_I1 r1 = new kotlin.jvm.internal.AwS361S0200000_20_I1
            r0 = 287(0x11f, float:4.02E-43)
            r1.<init>(r8, r6, r0)
            r3.sh(r5, r2, r1)
            return r4
        L8e:
            r2 = 2131100154(0x7f0601fa, float:1.7812681E38)
            r1 = 2130774900(0x7f010b74, float:1.7152988E38)
            goto L64
        L95:
            boolean r0 = X.03Tx.LIZ(r7)
            if (r0 == 0) goto L39
            android.content.Context r1 = r8.getContext()
            if (r1 == 0) goto L39
            android.text.SpannableString r3 = new android.text.SpannableString
            r3.<init>(r7)
            android.text.style.ForegroundColorSpan r2 = new android.text.style.ForegroundColorSpan
            r0 = 2131100666(0x7f0603fa, float:1.781372E38)
            java.lang.Integer r0 = X.04Ct.LIZJ(r0, r1)
            if (r0 == 0) goto Lbf
            int r0 = r0.intValue()
        Lb5:
            r2.<init>(r0)
            int r1 = r3.length()
            r0 = 17
            goto Lca
        Lbf:
            r0 = -7829368(0xffffffffff888888, float:NaN)
            goto Lb5
        Lc3:
            java.lang.String r2 = r8.Xs(r1)
            r7 = r3
            goto L24
        Lca:
            r3.setSpan(r2, r5, r1, r0)     // Catch: java.lang.Throwable -> Lcd
        Lcd:
            r4.LIZLLL = r3
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.containerarea.top.UsOspFullTopTitleAssem.Ts():X.0K5o");
    }

    public final OrderSubmitAssemViewModel Us() {
        AssemVMLazy assemVMLazy = this.LLJJIJIIJIL;
        02zm<Object>[] r0 = LLJJJJLIIL;
        return (OrderSubmitAssemViewModel) assemVMLazy.LIZ();
    }

    public final String Xs(int i) {
        String string;
        Context context = getContext();
        return (context == null || (string = context.getString(i)) == null) ? "" : string;
    }

    public final TuxNavBar Ys() {
        return getContainerView().findViewById(2131368436);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{OrderSubmitPageScope.class});
    }

    public final int contentLayoutId() {
        return 2131559994;
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJJJIL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJJJIL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{OspFullTopTitleViewModel.class, new AObjectS158S0100000_20_I1(this, 381)}, defaultViewModelProviderFactory);
                    this.LLJJJIL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(OrderSubmitPageScope.class);
        return arrayList;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        TuxNavBar tuxNavBarYs = Ys();
        if (tuxNavBarYs != null) {
            0BWm r5 = new 0BWm();
            0K7N r2 = new 0K7N();
            r2.LIZLLL();
            r2.LIZJ = 2130772948;
            r2.LIZLLL = true;
            r2.LJIIIIZZ = Xs(2131823672);
            r2.LIZJ(new AwS510S0100000_20_I1(this, 2089));
            r5.LJ(new 0FJZ[]{r2});
            r5.LIZJ = Ts();
            r5.LIZLLL = true;
            tuxNavBarYs.setNavActions(r5);
        }
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJJJLIIL;
        AssemViewModel assemViewModelLIZ = assemVMLazy.LIZ();
        selectSubscribe(assemViewModelLIZ, new 02zt() { // from class: X.0jv1
            public final Object get(Object obj) {
                return ((C95800jm8) obj).LLJJIJIIJIL;
            }
        }, new 02zt() { // from class: X.0jv3
            public final Object get(Object obj) {
                return ((C95800jm8) obj).LLJJIJI;
            }
        }, C06L2.LIZ(assemViewModelLIZ.usedInReusedScene), (Function1) null, new AwS602S0100000_20_I1(this, 31));
        C117106Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.0jm3
            public final Object get(Object obj) {
                return Integer.valueOf(((C92010jg1) obj).LL);
            }
        }, null, new AwS572S0100000_20_I1(this, 336), 6);
    }
}
