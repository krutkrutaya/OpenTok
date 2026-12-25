package com.ss.android.ugc.aweme.inbox.bulletin.comment.assem;

import X.00fM;
import X.02zt;
import X.02zz;
import X.0311;
import X.031L;
import X.03cw;
import X.03e4;
import X.03j7;
import X.04i0;
import X.04mY;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057l;
import X.058I;
import X.05Dm;
import X.06D5;
import X.06Kz;
import X.07UB;
import X.07UM;
import X.08At;
import X.0961;
import X.09SS;
import X.0AEL;
import X.0fZB;
import X.1Cd9;
import X.C336891Srn;
import X.C348691TPv;
import X.InterfaceC336701SrU;
import X.InterfaceC82690LDc;
import android.view.View;
import android.widget.TextView;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.ability.RequestKeyboardAbility;
import com.ss.android.ugc.aweme.inbox.bulletin.BulletinFragmentScope;
import com.ss.android.ugc.aweme.inbox.bulletin.comment.vm.BulletinCommentActionViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.comment.vm.BulletinCommentListViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS32S0010000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.AwS569S0100000_17_I1;
import kotlin.jvm.internal.AwS570S0100000_18_I1;
import kotlin.jvm.internal.AwS589S0100000_37_I1;
import ux6.AbS673S0100000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class BulletinCommentKeyboardInputAssem extends UIContentAssem implements 04i0 {
    public final 055q LLJJIJI = new 055q(checkSupervisorPrepared(), new 055y(this, 0fZB.class, "BulletinCommentKeyboardHierarchyData"));
    public final 07UB LLJJIJIIJIL = new 07UB(02zz.LIZ(BulletinCommentListViewModel.class), (Function0) null, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS530S0100000_40_I1((03e4) this, 459), new 058I(this, true, true), new 0AEL(this));
    public final 07UB LLJJIJIL = new 07UB(02zz.LIZ(BulletinCommentActionViewModel.class), (Function0) null, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS530S0100000_40_I1((03e4) this, 460), new 058I(this, true, true), new 0AEL(this));
    public 0311 LLJJJ;

    public final void Ma(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{BulletinFragmentScope.class}).unbindAbility(this.LLJJIJIIJIL.getValue(), InterfaceC336701SrU.class);
    }

    public final BulletinCommentActionViewModel Ts() {
        return (BulletinCommentActionViewModel) this.LLJJIJIL.getValue();
    }

    public final void kx(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{BulletinFragmentScope.class}).bindAbility(this.LLJJIJIIJIL.getValue(), InterfaceC336701SrU.class);
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.1Srq
            public final Object get(Object obj) {
                return ((C336891Srn) obj).LLJJJJ;
            }
        }, (06D5) null, new AwS589S0100000_37_I1(this, 210), 6);
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.1Srr
            public final Object get(Object obj) {
                return ((C336891Srn) obj).LLJJIJI;
            }
        }, (06D5) null, new AwS570S0100000_18_I1(this, 256), 6);
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.1Srs
            public final Object get(Object obj) {
                return ((C336891Srn) obj).LLJJIJIL;
            }
        }, (06D5) null, new AwS570S0100000_18_I1(this, 257), 6);
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.1Srt
            public final Object get(Object obj) {
                return ((C336891Srn) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, new AwS569S0100000_17_I1(this, 39), 6);
        0311 r3 = getContainerView().findViewById(2131366198);
        TextView textView = (TextView) r3;
        textView.setText(((C336891Srn) Ts().getState()).LLJJJIL);
        textView.addTextChangedListener(new C348691TPv(this, 22));
        this.LLJJJ = r3;
        SmartImageView smartImageViewFindViewById = getContainerView().findViewById(2131366196);
        0961 r4 = 09SS.LJIIIIZZ(03j7.LJFF().getAvatarUrl());
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130773187;
        r4.LJJIJIIJI(r1.LIZ(getContainerView().getContext()));
        05Dm r12 = new 05Dm();
        r12.LIZ = 2130773187;
        r4.LJJI(r12.LIZ(getContainerView().getContext()));
        r4.LJJIFFI(smartImageViewFindViewById);
        r4.LJJIJLIJ = true;
        00fM.c3(r4);
        IMProxy.LIZ.getClass();
        08At.LIZ().getAssembleEmojiPanelService().LIZIZ(this, new RequestKeyboardAbility() { // from class: com.ss.android.ugc.aweme.inbox.bulletin.comment.assem.BulletinCommentKeyboardInputAssem$initView$3$1
            @Override // com.ss.android.ugc.aweme.im.ability.RequestKeyboardAbility
            public final void zw() {
                BulletinCommentActionViewModel bulletinCommentActionViewModelTs = this.LL.Ts();
                bulletinCommentActionViewModelTs.getClass();
                bulletinCommentActionViewModelTs.setState(new AwS32S0010000_40_I1(true, 54));
            }
        }, 2131366199);
        031L r2 = getContainerView().findViewById(2131366201);
        if (r2 != null) {
            r2.setEnabled(((C336891Srn) Ts().getState()).LLJJJIL.length() > 0);
            00fM.L7(new AbS673S0100000_40_I1(this, 10), r2);
        }
        0fZB r0 = (0fZB) this.LLJJIJI.getValue();
        if (r0 == null || !r0.LL) {
            BulletinCommentActionViewModel bulletinCommentActionViewModelTs = Ts();
            bulletinCommentActionViewModelTs.getClass();
            bulletinCommentActionViewModelTs.setState(new AwS32S0010000_40_I1(true, 54));
        } else {
            BulletinCommentActionViewModel bulletinCommentActionViewModelTs2 = Ts();
            1Cd9 r22 = 1Cd9.LL;
            bulletinCommentActionViewModelTs2.getClass();
            bulletinCommentActionViewModelTs2.setState(new AwS561S0100000_40_I1((InterfaceC82690LDc) r22, 724));
        }
    }
}
