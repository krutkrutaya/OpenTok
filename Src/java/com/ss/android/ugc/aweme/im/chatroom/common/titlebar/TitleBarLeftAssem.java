package com.ss.android.ugc.aweme.im.chatroom.common.titlebar;

import X.019c;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03dX;
import X.03fA;
import X.04nN;
import X.0575;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.05Ch;
import X.06L2;
import X.087g;
import X.0AEL;
import X.0C1v;
import X.0c9h;
import X.1ABM;
import X.C97990Lp4;
import X.C98000Lp5;
import android.view.View;
import android.widget.Button;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.icon.TuxIconView;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import t4.q0;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class TitleBarLeftAssem extends UISlotAssem implements TitleBarLeftAbility, 03fA {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIIJIL;
    public final AssemVMLazy LL;
    public TuxIconView LLJJIJI;

    static {
        02zt r4 = new 02zt(TitleBarLeftAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/TitleBarLeftViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIIJIL = new 02zm[]{r4};
    }

    public TitleBarLeftAssem() {
        039j r0 = 02zz.LIZ(TitleBarLeftViewModel.class);
        Function0 function0LJIIL = 057X.LJIIL(this, r0);
        AssemVMLazy assemVMLazy = new AssemVMLazy(function0LJIIL, new 057b(r0), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575(), new 0C1v(this), new 087g(this), new 0AEL(this));
        057X.LIZIZ(this, function0LJIIL, assemVMLazy);
        this.LL = assemVMLazy;
    }

    @Override // com.ss.android.ugc.aweme.im.chatroom.common.titlebar.TitleBarLeftAbility
    public final void Vj2(int i, String str) {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJIJIIJIL;
        assemVMLazy.LIZ().setState(new 1ABM(str, i));
    }

    public final int contentLayoutId() {
        return 2131562690;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onParentSet() {
        04nN.LIZLLL(this);
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        05Ch.LJIIL(view, (Integer) null, (Integer) null, 0, (Integer) null, 27);
        TuxIconView tuxIconViewFindViewById = view.findViewById(2131383326);
        this.LLJJIJI = tuxIconViewFindViewById;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = null;
        }
        tuxIconViewFindViewById.setTintColorRes(2131100663);
        q0.LJIJ(view, new 019c() { // from class: X.0gds
            public final void onInitializeAccessibilityNodeInfo(View view2, 01D0 r4) {
                super.onInitializeAccessibilityNodeInfo(view2, r4);
                r4.LJIILLIIL(GetNameOptExp.enable >= 0 ? "android.widget.Button" : Button.class.getName());
            }
        });
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJIJIIJIL;
        AssemViewModel assemViewModelLIZ = assemVMLazy.LIZ();
        selectSubscribe(assemViewModelLIZ, C97990Lp4.INSTANCE, C98000Lp5.INSTANCE, 06L2.LIZ(assemViewModelLIZ.usedInReusedScene), (Function1) null, new 0c9h(this));
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -309746845) {
            return null;
        }
        return this;
    }
}
