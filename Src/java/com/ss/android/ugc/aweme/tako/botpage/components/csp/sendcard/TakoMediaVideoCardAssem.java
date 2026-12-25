package com.ss.android.ugc.aweme.tako.botpage.components.csp.sendcard;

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
import X.04rQ;
import X.0575;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.087g;
import X.0961;
import X.09SS;
import X.0AEL;
import X.0C1v;
import X.C2628610wN;
import X.InterfaceC2616110uM;
import X.InterfaceC2628410wL;
import Y.ACListenerS86S0200000_27_I1;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.tako.arch.scope.TakoFragmentScope;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMediaVideoCard;
import com.ss.android.ugc.aweme.tako.detail.operator.TakoInnerDetailVM;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoMediaVideoCardAssem extends ReusedUISlotAssem<TakoMediaVideoCardAssem> implements 04rQ<InterfaceC2616110uM>, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJLLL;
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 401));
    public final AssemVMLazy LLJJJJLIIL;
    public View LLJJL;
    public SmartImageView LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public C2628610wN LLJLIL;
    public volatile InterfaceC2628410wL LLJLILLLLZIIL;
    public 03cw LLJLL;
    public 049q LLJLLIL;

    static {
        02zt r3 = new 02zt(TakoMediaVideoCardAssem.class, "contentPreviewAbility", "getContentPreviewAbility()Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewAbility;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(TakoMediaVideoCardAssem.class, "takoInnerDetailVM", "getTakoInnerDetailVM()Lcom/ss/android/ugc/aweme/tako/detail/operator/TakoInnerDetailVM;", 0);
        r4.getClass();
        LLJLLL = new 02zm[]{r3, r32};
    }

    public TakoMediaVideoCardAssem() {
        039j r0 = 02zz.LIZ(TakoInnerDetailVM.class);
        Function0 function0LJIIL = 057X.LJIIL(this, r0);
        AssemVMLazy assemVMLazy = new AssemVMLazy(function0LJIIL, new 057b(r0), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575(), new 0C1v(this), new 087g(this), new 0AEL(this));
        057X.LIZIZ(this, function0LJIIL, assemVMLazy);
        this.LLJJJJLIIL = assemVMLazy;
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{TakoFragmentScope.class});
    }

    public final int contentLayoutId() {
        return 2131566790;
    }

    public final void d2(Object obj) {
        TakoMediaVideoCard takoMediaVideoCardLJIIZILJ = ((InterfaceC2616110uM) obj).LJIIZILJ();
        if (takoMediaVideoCardLJIIZILJ == null) {
            View view = this.LLJJL;
            if (view != null) {
                00fM.LJLLILLLL(8, view);
            }
            View view2 = this.LLJJL;
            if (view2 != null) {
                00fM.L7((View.OnClickListener) null, view2);
            }
            this.LLJL = null;
            this.LLJLIL = null;
            return;
        }
        View view3 = this.LLJJL;
        if (view3 != null) {
            00fM.LJLLILLLL(0, view3);
        }
        String str = takoMediaVideoCardLJIIZILJ.coverUrl;
        if (str != null && str.length() > 0) {
            0961 r1 = 09SS.LJIIIIZZ(str);
            r1.LJJIFFI(this.LLJJLIIIJLLLLLLLZ);
            r1.LJIIJJI();
        }
        String str2 = takoMediaVideoCardLJIIZILJ.itemId;
        if (str2 == null || str2.length() <= 0) {
            str2 = null;
        }
        this.LLJL = str2;
        this.LLJLIL = null;
        if (str2 != null) {
            AssemVMLazy assemVMLazy = this.LLJJJJLIIL;
            02zm<Object>[] r0 = LLJLLL;
            assemVMLazy.LIZ().Ka3(Collections.singletonList(str2).toString());
        }
        View view4 = this.LLJJL;
        if (view4 != null) {
            00fM.L7(new ACListenerS86S0200000_27_I1(this, takoMediaVideoCardLJIIZILJ, 7), view4);
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(TakoFragmentScope.class);
        return arrayList;
    }

    public final void onViewCreated(View view) {
        this.LLJJL = view.findViewById(2131369521);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131369522);
        AssemVMLazy assemVMLazy = this.LLJJJJLIIL;
        02zm<Object>[] r0 = LLJLLL;
        assemVMLazy.LIZ().Ma3((Function0) null, (Function1) null, new AwS548S0100000_27_I1(this, 235));
    }

    public final void unBind() {
    }
}
