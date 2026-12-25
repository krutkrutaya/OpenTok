package com.ss.android.ugc.aweme.inbox.bulletin.assem.poll;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03dX;
import X.03fA;
import X.049o;
import X.04BV;
import X.04Ct;
import X.04mY;
import X.04nN;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.05Dm;
import X.C128000fM;
import X.C270861GzA;
import X.C273971H9z;
import Y.ACListenerS113S0100000_34_I1;
import Y.ARunnableS83S0100000_34_I1;
import android.content.Context;
import android.view.ContextThemeWrapper;
import android.view.View;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.inbox.bulletin.editvscope.BulletinEditFragmentScope;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinInputStateViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinPollButtonThemeAbility;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class ButtonJumpToPollCreateAssem extends UISlotAssem implements BulletinPollButtonThemeAbility, 03fA, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public TuxIconView LL;
    public final ARunnableS83S0100000_34_I1 LLJJIJI = new ARunnableS83S0100000_34_I1(this, 61);
    public final 055q LLJJIJIIJIL = new 055q(checkSupervisorPrepared(), new 055y(this, C270861GzA.class, "bulletin_board_param"));
    public final AssemVMLazy LLJJIJIL;

    static {
        02zt r4 = new 02zt(ButtonJumpToPollCreateAssem.class, "inputStateVm", "getInputStateVm()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinInputStateViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ButtonJumpToPollCreateAssem() {
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(BulletinInputStateViewModel.class);
        this.LLJJIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final void Ts() {
        String str;
        TuxIconView tuxIconView = this.LL;
        if (tuxIconView == null) {
            return;
        }
        C273971H9z c273971H9z = C273971H9z.LIZ;
        C270861GzA c270861GzA = (C270861GzA) this.LLJJIJIIJIL.getValue();
        if (c270861GzA == null || (str = c270861GzA.LL) == null) {
            str = "";
        }
        c273971H9z.getClass();
        boolean zLJJIII = C273971H9z.LJJIII(str);
        05Dm r2 = new 05Dm();
        r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(24));
        r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(24));
        r2.LIZ = zLJJIII ? 2130774747 : 2130774748;
        r2.LJ = 2131100663;
        tuxIconView.setImageDrawable(r2.LIZ(tuxIconView.getContext()));
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{BulletinEditFragmentScope.class});
    }

    public final int contentLayoutId() {
        return 2131559297;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(BulletinEditFragmentScope.class);
        return arrayList;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onDestroy() {
        C273971H9z c273971H9z = C273971H9z.LIZ;
        ARunnableS83S0100000_34_I1 aRunnableS83S0100000_34_I1 = this.LLJJIJI;
        c273971H9z.getClass();
        C273971H9z.LJIJJ(aRunnableS83S0100000_34_I1);
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        04nN.LIZLLL(this);
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LL = view.findViewById(2131378976);
        C273971H9z c273971H9z = C273971H9z.LIZ;
        ARunnableS83S0100000_34_I1 aRunnableS83S0100000_34_I1 = this.LLJJIJI;
        c273971H9z.getClass();
        C273971H9z.LIZ(aRunnableS83S0100000_34_I1);
        Ts();
        C128000fM.j9(this.LL, new ACListenerS113S0100000_34_I1(this, 40));
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -214791378) {
            return null;
        }
        return this;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinPollButtonThemeAbility
    public final void z41(int i) {
        Integer numLIZJ;
        Context context = getContext();
        if (context == null || (numLIZJ = 04Ct.LIZJ(2131100663, new ContextThemeWrapper(context, i))) == null) {
            return;
        }
        int iIntValue = numLIZJ.intValue();
        TuxIconView tuxIconView = this.LL;
        if (tuxIconView != null) {
            tuxIconView.setTintColor(iIntValue);
        }
    }
}
