package com.ss.android.ugc.aweme.inbox.bulletin.assem.inputbox;

import X.02zz;
import X.03e4;
import X.049o;
import X.04mY;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057l;
import X.058I;
import X.06D5;
import X.06Kz;
import X.07UB;
import X.07UM;
import X.0AEL;
import X.0LRs;
import X.0LRv;
import X.1GsU;
import X.1GzA;
import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.im.assem.IMInputAssem;
import com.ss.android.ugc.aweme.inbox.bulletin.editvscope.BulletinEditFragmentScope;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AFwS237S0000000_43_I1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;
import kotlin.jvm.internal.AwS595S0100000_43_I1;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class BulletinInputLayoutAssem extends IMInputAssem implements 049o {
    public final 055q LLJLLIL = new 055q(checkSupervisorPrepared(), new 055y(this, 1GzA.class, "bulletin_board_param"));
    public final 07UB LLJLLL;

    public BulletinInputLayoutAssem() {
        AwS533S0100000_43_I1 awS533S0100000_43_I1 = new AwS533S0100000_43_I1(this, 248);
        this.LLJLLL = new 07UB(02zz.LIZ(BulletinProfileViewModel.class), awS533S0100000_43_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS533S0100000_43_I1((03e4) this, 249), new 058I(this, true, true), new 0AEL(this));
    }

    public final void Ts() {
        0LRv r2 = 0LRv.SLOT_LEFT_AREA;
        0LRs.LIZ(this, r2, AFwS237S0000000_43_I1.get$arr$(61));
        if (((BulletinProfileViewModel) this.LLJLLL.getValue()).db3()) {
            0LRs.LIZ(this, r2, AFwS237S0000000_43_I1.get$arr$(62));
        }
        0LRs.LIZ(this, 0LRv.SLOT_RIGHT_AREA, AFwS237S0000000_43_I1.get$arr$(63));
        0LRs.LIZ(this, 0LRv.SLOT_PANEL, AFwS237S0000000_43_I1.get$arr$(64));
    }

    public final void bt() {
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{BulletinEditFragmentScope.class});
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(BulletinEditFragmentScope.class);
        return arrayList;
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJLLL.getValue(), 1GsU.LL, (06D5) null, new AwS595S0100000_43_I1(this, 28), 6);
    }
}
