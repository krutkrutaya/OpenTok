package com.ss.android.ugc.aweme.inbox.bulletin.assem.memberlist;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03e4;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.057l;
import X.058C;
import X.058I;
import X.06D5;
import X.06Kz;
import X.07UB;
import X.07UM;
import X.0AEL;
import X.0BWm;
import X.0FJZ;
import X.0K5o;
import X.0K7N;
import X.1GzA;
import android.content.Context;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinMemberListViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS420S0200000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class BulletinMemberNavBarAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public TuxNavBar LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;
    public final 055q LLJJIJIL;
    public final 07UB LLJJJ;

    static {
        02zt r4 = new 02zt(BulletinMemberNavBarAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinMemberListViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJIL = new 02zm[]{r4};
    }

    public BulletinMemberNavBarAssem() {
        058C r12 = 058C.LIZ;
        039j r0 = 02zz.LIZ(BulletinMemberListViewModel.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r12, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIL = new 055q(checkSupervisorPrepared(), new 055y(this, 1GzA.class, "bulletin_board_param"));
        AwS508S0100000_18_I1 awS508S0100000_18_I1 = new AwS508S0100000_18_I1(this, 174);
        this.LLJJJ = new 07UB(02zz.LIZ(BulletinProfileViewModel.class), awS508S0100000_18_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS508S0100000_18_I1((03e4) this, 175), new 058I(this, true, true), new 0AEL(this));
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        Context context = getContext();
        if (context == null) {
            return;
        }
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131366307) : null;
            this.LLJJIJI = (TuxNavBar) viewFindViewById;
        }
        TuxNavBar tuxNavBar = (TuxNavBar) viewFindViewById;
        if (tuxNavBar != null) {
            0BWm r5 = new 0BWm();
            0K7N r2 = new 0K7N();
            r2.LIZLLL();
            r2.LIZJ = 2130772948;
            r2.LIZLLL = true;
            r2.LIZJ(new AwS508S0100000_18_I1(this, 173));
            r5.LJ(new 0FJZ[]{r2});
            0K5o r1 = new 0K5o();
            r1.LIZJ = context.getString(2131828989);
            r5.LIZJ = r1;
            r5.LIZJ(0);
            tuxNavBar.setNavActions(r5);
        }
        06Kz.LJIIIZ(this, this.LLJJIJIIJIL.LIZ(), new 02zt() { // from class: X.0esy
            public final Object get(Object obj) {
                return ((C136250esz) obj).LLJJIJI;
            }
        }, (06D5) null, new AwS420S0200000_18_I1(context, this, 0), 6);
    }
}
