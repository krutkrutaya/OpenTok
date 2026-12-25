package com.ss.android.ugc.aweme.relation.feed.v4;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.031L;
import X.039j;
import X.04AQ;
import X.04BV;
import X.04tK;
import X.0575;
import X.057R;
import X.057X;
import X.057Y;
import X.057b;
import X.05Bb;
import X.05Lu;
import X.05Yp;
import X.0lhX;
import X.C05hL;
import X.C117106Kz;
import X.InterfaceC183906eT;
import Y.ACListenerS116S0100000_37_I1;
import android.content.res.Configuration;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.relation.follow.ui.RelationButton;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS270S0000000_37_I1;
import kotlin.jvm.internal.AwS378S0200000_37_I1;
import kotlin.jvm.internal.AwS438S0200000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS589S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class RecSwipeButtonsAssem extends ReusedUIContentAssem<RecSwipeButtonsAssem> {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public final AssemVMLazy LL;
    public final 02zH LLJJIJI;
    public 0lhX LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public 031L LLJJJ;
    public RelationButton LLJJJIL;
    public RelationButton LLJJJJ;

    static {
        02zt r4 = new 02zt(RecSwipeButtonsAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJJIL = new 02zm[]{r4};
    }

    public RecSwipeButtonsAssem() {
        057R r4 = 057R.LIZ;
        039j r0 = 02zz.LIZ(RecSwipeViewModel.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJI = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 906));
    }

    public final void Ts() {
        InterfaceC183906eT interfaceC183906eT = this.LLJJIJIIJIL;
        if (interfaceC183906eT == null) {
            return;
        }
        IViewPagerComponentAbility iViewPagerComponentAbility = (IViewPagerComponentAbility) this.LLJJIJI.getValue();
        if (iViewPagerComponentAbility != null) {
            iViewPagerComponentAbility.KU1(interfaceC183906eT);
        }
        this.LLJJIJIIJIL = null;
    }

    public final RecSwipeViewModel Us() {
        return this.LL.LIZ();
    }

    public final void onHostDestroy() {
        super.onHostDestroy();
        Ts();
        031L r0 = this.LLJJJ;
        if (r0 == null) {
            r0 = null;
        }
        00fM.d9(r0, (View.OnClickListener) null);
        RelationButton relationButton = this.LLJJJIL;
        if (relationButton == null) {
            relationButton = null;
        }
        relationButton.LIZ();
        RelationButton relationButton2 = this.LLJJJJ;
        (relationButton2 != null ? relationButton2 : null).LIZ();
    }

    public final void onViewCreated(View view) {
        031L r2 = view.findViewById(2131364847);
        r2.setTag(2131368490, Boolean.TRUE);
        C117106Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.1MTs
            public final Object get(Object obj) {
                return Boolean.valueOf(((0G6G) obj).LLJJJ);
            }
        }, null, AFwS270S0000000_37_I1.get$arr$(86), 6);
        C117106Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.1MTu
            public final Object get(Object obj) {
                return ((0G6G) obj).LLJJIJIIJIL;
            }
        }, null, new AwS589S0100000_37_I1(r2, 270), 6);
        00fM.d9(r2, new ACListenerS116S0100000_37_I1(this, 221));
        this.LLJJJ = r2;
        RelationButton relationButtonFindViewById = view.findViewById(2131364846);
        relationButtonFindViewById.setFollowClickListener(new AwS589S0100000_37_I1(this, 269));
        relationButtonFindViewById.setDataChangeListener(new AwS378S0200000_37_I1(this, relationButtonFindViewById, 158));
        C117106Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.1MTt
            public final Object get(Object obj) {
                return ((0G6G) obj).LLJJIJIIJIL;
            }
        }, null, new AwS438S0200000_37_I1(this, relationButtonFindViewById, 28), 6);
        this.LLJJJIL = relationButtonFindViewById;
        RelationButton relationButtonFindViewById2 = view.findViewById(2131364849);
        relationButtonFindViewById2.setFollowClickListener(new AwS438S0200000_37_I1(this, relationButtonFindViewById2, 29));
        C117106Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.1MTv
            public final Object get(Object obj) {
                return ((0G6G) obj).LLJJIJIIJIL;
            }
        }, null, new AwS438S0200000_37_I1(this, relationButtonFindViewById2, 30), 6);
        this.LLJJJJ = relationButtonFindViewById2;
        View view2 = this.LLJJJ;
        if (view2 == null) {
            view2 = null;
        }
        C05hL.LIZ(view2, (05Yp) 05Lu.LLJJIJI.getValue());
        View view3 = this.LLJJJIL;
        if (view3 == null) {
            view3 = null;
        }
        C05hL.LIZ(view3, (05Yp) 05Lu.LLJJIII.getValue());
        View view4 = this.LLJJJJ;
        if (view4 == null) {
            view4 = null;
        }
        C05hL.LIZ(view4, (05Yp) 05Lu.LLJJIJIIJIL.getValue());
        if (04AQ.LIZJ(04tK.LIZ(this), (Configuration) null).LIZIZ <= 05Bb.LIZJ(04BV.LIZIZ(320))) {
            031L r0 = this.LLJJJ;
            if (r0 == null) {
                r0 = null;
            }
            r0.setButtonSize(2);
            031L r02 = this.LLJJJIL;
            if (r02 == null) {
                r02 = null;
            }
            r02.setButtonSize(2);
            031L r03 = this.LLJJJJ;
            (r03 != null ? r03 : null).setButtonSize(2);
        }
    }
}
