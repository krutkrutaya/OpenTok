package com.ss.android.ugc.aweme.ecommerce.base.osp.containerarea.top;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.03Tx;
import X.03cw;
import X.049o;
import X.049q;
import X.04Ct;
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
import X.0K5o;
import X.0K7N;
import X.C06L2;
import X.C0kQU;
import X.C101300jv0;
import X.C104450k0f;
import X.C117106Kz;
import X.C121040klk;
import X.C123940kqQ;
import X.C82720jEq;
import X.C89490jbx;
import X.C92020jg2;
import X.C96080jma;
import Y.AObjectS158S0100000_20_I1;
import android.content.Context;
import android.text.SpannableString;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.ecommerce.base.osp.page.OrderSubmitPageScope;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PageHeaderCarousel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PageHeaderCarouselContent;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AwS232S0300000_20_I1;
import kotlin.jvm.internal.AwS361S0200000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS572S0100000_20_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SeaOspFullTopTitleAssem extends UISlotAssem implements 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public final AssemVMLazy LL;
    public final AssemVMLazy LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public C96080jma LLJJJ;
    public C101300jv0 LLJJJIL;
    public C92020jg2 LLJJJJ;
    public 0BHc LLJJJJJIL;
    public 03cw LLJJJJLIIL;
    public 049q LLJJL;

    static {
        02zt r3 = new 02zt(SeaOspFullTopTitleAssem.class, "topAreaViewModel", "getTopAreaViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/containerarea/top/OspTopAreaViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(SeaOspFullTopTitleAssem.class, "titleViewModel", "getTitleViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/containerarea/top/OspFullTopTitleViewModel;", 0);
        r4.getClass();
        02zt r33 = new 02zt(SeaOspFullTopTitleAssem.class, "orderSubmitVM", "getOrderSubmitVM()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;", 0);
        r4.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r3, r32, r33};
    }

    public SeaOspFullTopTitleAssem() {
        057R r3 = 057R.LIZ;
        039j r0 = 02zz.LIZ(OspTopAreaViewModel.class);
        057V r4 = 057Y.LIZ;
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, r4, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(OspFullTopTitleViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r02), r3, r4, new 057b(r02), new 0575(), (Function0) null, true);
        039j r03 = 02zz.LIZ(OrderSubmitAssemViewModel.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r03), r3, r4, new 057b(r03), new 0575(), (Function0) null, true);
        this.LLJJIJIL = true;
    }

    public final 0K5o Ts() {
        Context context;
        int i;
        int i2;
        PageHeaderCarousel pageHeaderCarousel;
        List<PageHeaderCarouselContent> list;
        String strXs = Xs(2131835107);
        String strXs2 = Xs(2131835108);
        if (C82720jEq.LJIL()) {
            C96080jma c96080jma = this.LLJJJ;
            if (c96080jma != null) {
                String str = c96080jma.LIZIZ;
                if (str != null) {
                    strXs = str;
                }
                String str2 = c96080jma.LIZJ;
                if (str2 != null) {
                    strXs2 = str2;
                }
            }
        } else {
            strXs = Xs(2131852103);
            strXs2 = "";
        }
        0K5o r4 = new 0K5o();
        r4.LIZJ = strXs;
        C92020jg2 c92020jg2 = this.LLJJJJ;
        if (c92020jg2 == null || !c92020jg2.LIZ || (pageHeaderCarousel = c92020jg2.LIZIZ) == null || (list = pageHeaderCarousel.carouselContent) == null || !(!list.isEmpty())) {
            C96080jma c96080jma2 = this.LLJJJ;
            if (c96080jma2 != null) {
                if (c96080jma2.LIZLLL) {
                    r4.LIZLLL = " ";
                    return r4;
                }
                if (c96080jma2.LJ) {
                    r4.LIZLLL = "";
                    return r4;
                }
            }
            C101300jv0 c101300jv0 = this.LLJJJIL;
            if (c101300jv0 != null && c101300jv0.LIZ) {
                TuxNavBar tuxNavBarYs = Ys();
                if (tuxNavBarYs != null) {
                    String strXs3 = c101300jv0.LIZIZ;
                    if (strXs3 == null) {
                        strXs3 = Xs(2131834925);
                    }
                    if (c101300jv0.LJFF) {
                        i = 2131099829;
                        i2 = 2130774903;
                    } else {
                        i = 2131100154;
                        i2 = 2130774900;
                    }
                    r4.LIZLLL = C89490jbx.LIZIZ(tuxNavBarYs, strXs3, i, i2, null);
                    r4.LIZ(new AwS232S0300000_20_I1(c101300jv0, this, tuxNavBarYs, 33));
                    C0kQU.LJ(tuxNavBarYs, new C121040klk(), AFwS149S0000000_20_I1.get$arr$(584), new AwS361S0200000_20_I1(this, c101300jv0, 288));
                    return r4;
                }
            } else if (03Tx.LIZ(strXs2) && (context = getContext()) != null) {
                SpannableString spannableString = new SpannableString(strXs2);
                Integer numLIZJ = 04Ct.LIZJ(2131100666, context);
                try {
                    spannableString.setSpan(new ForegroundColorSpan(numLIZJ != null ? numLIZJ.intValue() : -7829368), 0, spannableString.length(), 17);
                } catch (Throwable unused) {
                }
                r4.LIZLLL = spannableString;
                return r4;
            }
        } else {
            r4.LIZJ = "";
        }
        return r4;
    }

    public final C104450k0f Us() {
        return (C104450k0f) getContainerView().findViewById(2131368430);
    }

    public final String Xs(int i) {
        String string;
        Context context = getContext();
        return (context == null || (string = context.getString(i)) == null) ? "" : string;
    }

    public final TuxNavBar Ys() {
        return getContainerView().findViewById(2131368436);
    }

    public final OspFullTopTitleViewModel bt() {
        AssemVMLazy assemVMLazy = this.LLJJIJI;
        02zm<Object>[] r0 = LLJJLIIIJLLLLLLLZ;
        return (OspFullTopTitleViewModel) assemVMLazy.LIZ();
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{OrderSubmitPageScope.class});
    }

    public final int contentLayoutId() {
        return 2131559994;
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJJJJJIL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJJJJJIL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{OspFullTopTitleViewModel.class, new AObjectS158S0100000_20_I1(this, 382)}, defaultViewModelProviderFactory);
                    this.LLJJJJJIL = r02;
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

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        C104450k0f c104450k0fUs = Us();
        if (c104450k0fUs != null) {
            c104450k0fUs.LIZ();
        }
    }

    public final void onPause() {
        super/*X.03e4*/.onPause();
        C104450k0f c104450k0fUs = Us();
        if (c104450k0fUs != null) {
            c104450k0fUs.LLJJIJIIJIL.removeCallbacksAndMessages(null);
            c104450k0fUs.getClass();
        }
    }

    public final void onResume() {
        super/*X.03e4*/.onResume();
        C104450k0f c104450k0fUs = Us();
        if (c104450k0fUs != null) {
            c104450k0fUs.LIZIZ();
        }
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
            r2.LIZJ(new AwS510S0100000_20_I1(this, 2090));
            r5.LJ(new 0FJZ[]{r2});
            r5.LIZJ = Ts();
            r5.LIZLLL = true;
            tuxNavBarYs.setNavActions(r5);
        }
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJLIIIJLLLLLLLZ;
        AssemViewModel assemViewModelLIZ = assemVMLazy.LIZ();
        selectSubscribe(assemViewModelLIZ, new 02zt() { // from class: X.0jv2
            public final Object get(Object obj) {
                return ((C95800jm8) obj).LLJJIJIIJIL;
            }
        }, new 02zt() { // from class: X.0jv4
            public final Object get(Object obj) {
                return ((C95800jm8) obj).LLJJIJI;
            }
        }, new 02zt() { // from class: X.0jmA
            public final Object get(Object obj) {
                return ((C95800jm8) obj).LLJJJ;
            }
        }, C06L2.LIZ(assemViewModelLIZ.usedInReusedScene), (Function1) null, new C123940kqQ(this, 17));
        C117106Kz.LJIIIZ(this, this.LLJJIJIIJIL.LIZ(), new 02zt() { // from class: X.0jm2
            public final Object get(Object obj) {
                return Integer.valueOf(((C92010jg1) obj).LL);
            }
        }, null, new AwS572S0100000_20_I1(this, 333), 6);
    }
}
