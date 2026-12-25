package com.ss.android.ugc.aweme.inbox.bulletin.comment.assem;

import X.00fM;
import X.02y9;
import X.02zt;
import X.02zz;
import X.03cw;
import X.03e4;
import X.03j7;
import X.049o;
import X.04Ct;
import X.04i0;
import X.04mY;
import X.04nN;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057l;
import X.058I;
import X.05Dm;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.06i6;
import X.07UB;
import X.07UM;
import X.0961;
import X.09SS;
import X.0AEL;
import X.0BHc;
import X.1H9I;
import X.1H9Y;
import X.1M5K;
import X.C336871Srl;
import X.C336881Srm;
import X.C336891Srn;
import X.EnumC336781Src;
import X.InterfaceC336701SrU;
import Y.AObjectS177S0100000_40_I1;
import Y.AObjectS66S0000000_40_I1;
import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import android.widget.TextView;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.inbox.bulletin.BulletinFragmentScope;
import com.ss.android.ugc.aweme.inbox.bulletin.comment.ability.BulletinCommentSheetAbility;
import com.ss.android.ugc.aweme.inbox.bulletin.comment.vm.BulletinCommentActionViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.comment.vm.BulletinCommentListViewModel;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS270S0000000_37_I1;
import kotlin.jvm.internal.AwS36S0001000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.AwS592S0100000_40_I1;
import ux6.AbS670S0100000_37_I1;
import ux6.AbS673S0100000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class BulletinCommentSheetAssem extends UIContentAssem implements 04i0, 049o {
    public static final /* synthetic */ int LLJJJIL = 0;
    public final 055q LLJJIJI = new 055q(checkSupervisorPrepared(), new 055y(this, C336881Srm.class, "BulletinCommentSheetHierarchyData"));
    public final 07UB LLJJIJIIJIL = new 07UB(02zz.LIZ(BulletinCommentListViewModel.class), (Function0) null, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS530S0100000_40_I1((03e4) this, 461), new 058I(this, true, true), new 0AEL(this));
    public final 07UB LLJJIJIL = new 07UB(02zz.LIZ(BulletinCommentActionViewModel.class), (Function0) null, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS530S0100000_40_I1((03e4) this, 462), new 058I(this, true, true), new 0AEL(this));
    public 0BHc LLJJJ;

    public final void Ma(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{BulletinFragmentScope.class}).unbindAbility(this.LLJJIJIIJIL.getValue(), InterfaceC336701SrU.class);
    }

    public final C336881Srm Ts() {
        return (C336881Srm) this.LLJJIJI.getValue();
    }

    public final void Us(int i) {
        Resources resources;
        String string;
        Resources resources2;
        TextView textView = (TextView) getContainerView().findViewById(2131366205);
        if (textView != null) {
            String str = "";
            if (i <= 0 ? !((resources = getContainerView().getResources()) == null || (string = resources.getString(2131825436)) == null) : !((resources2 = getContainerView().getResources()) == null || (string = resources2.getQuantityString(2131755242, i, Integer.valueOf(i))) == null)) {
                str = string;
            }
            textView.setText(str);
        }
    }

    public final void Xs(String str) {
        Integer numLIZJ;
        Integer numLIZJ2;
        int iIntValue = 0;
        if (!(str.length() == 0)) {
            TextView textView = (TextView) getContainerView().findViewById(2131366211);
            if (textView != null) {
                textView.setText(str);
            }
            TextView textView2 = (TextView) getContainerView().findViewById(2131366211);
            if (textView2 != null) {
                Context context = getContext();
                if (context != null && (numLIZJ = 04Ct.LIZJ(2131100663, context)) != null) {
                    iIntValue = numLIZJ.intValue();
                }
                textView2.setTextColor(iIntValue);
            }
            View viewFindViewById = getContainerView().findViewById(2131366208);
            if (viewFindViewById != null) {
                06i6.LIZIZ(viewFindViewById);
            }
            View viewFindViewById2 = getContainerView().findViewById(2131366215);
            if (viewFindViewById2 != null) {
                06i6.LIZLLL(viewFindViewById2);
                return;
            }
            return;
        }
        TextView textView3 = (TextView) getContainerView().findViewById(2131366211);
        if (textView3 != null) {
            Context context2 = getContext();
            textView3.setText(context2 != null ? context2.getString(2131830142) : null);
        }
        TextView textView4 = (TextView) getContainerView().findViewById(2131366211);
        if (textView4 != null) {
            Context context3 = getContext();
            if (context3 != null && (numLIZJ2 = 04Ct.LIZJ(2131100382, context3)) != null) {
                iIntValue = numLIZJ2.intValue();
            }
            textView4.setTextColor(iIntValue);
        }
        View viewFindViewById3 = getContainerView().findViewById(2131366208);
        if (viewFindViewById3 != null) {
            06i6.LIZLLL(viewFindViewById3);
        }
        View viewFindViewById4 = getContainerView().findViewById(2131366215);
        if (viewFindViewById4 != null) {
            06i6.LIZIZ(viewFindViewById4);
        }
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{BulletinFragmentScope.class});
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJJJ;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJJJ;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{BulletinCommentListViewModel.class, new AObjectS66S0000000_40_I1(this, 1), BulletinCommentActionViewModel.class, new AObjectS177S0100000_40_I1(this, 36)}, defaultViewModelProviderFactory);
                    this.LLJJJ = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(BulletinFragmentScope.class);
        return arrayList;
    }

    public final void kx(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{BulletinFragmentScope.class}).bindAbility(this.LLJJIJIIJIL.getValue(), InterfaceC336701SrU.class);
    }

    public final void onViewCreated(View view) {
        String str;
        Map<String, String> mapLJII;
        String str2;
        String str3;
        Comment commentClone;
        BulletinCommentSheetAbility bulletinCommentSheetAbilityLIZ;
        C336881Srm c336881SrmTs;
        Comment comment;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        BulletinCommentActionViewModel bulletinCommentActionViewModel = (BulletinCommentActionViewModel) this.LLJJIJIL.getValue();
        C336881Srm c336881SrmTs2 = Ts();
        long j = c336881SrmTs2 != null ? c336881SrmTs2.LL : 0L;
        C336881Srm c336881SrmTs3 = Ts();
        long j2 = c336881SrmTs3 != null ? c336881SrmTs3.LLJJIJI : 0L;
        C336881Srm c336881SrmTs4 = Ts();
        boolean z = c336881SrmTs4 != null ? c336881SrmTs4.LLJJIJIIJIL : false;
        C336881Srm c336881SrmTs5 = Ts();
        UrlModel urlModel = c336881SrmTs5 != null ? c336881SrmTs5.LLJJIJIL : null;
        C336881Srm c336881SrmTs6 = Ts();
        boolean z2 = c336881SrmTs6 != null ? c336881SrmTs6.LLJJJIL : false;
        C336881Srm c336881SrmTs7 = Ts();
        boolean z3 = c336881SrmTs7 != null ? c336881SrmTs7.LLJJJJ : false;
        C336881Srm c336881SrmTs8 = Ts();
        boolean z4 = c336881SrmTs8 != null ? c336881SrmTs8.LLJJJJJIL : false;
        C336881Srm c336881SrmTs9 = Ts();
        if (c336881SrmTs9 == null || (str = c336881SrmTs9.LLJJL) == null) {
            str = "";
        }
        C336881Srm c336881SrmTs10 = Ts();
        String str4 = c336881SrmTs10 != null ? c336881SrmTs10.LLJL : null;
        C336881Srm c336881SrmTs11 = Ts();
        if (c336881SrmTs11 == null || (mapLJII = c336881SrmTs11.LLJZIJLIL) == null) {
            mapLJII = 02y9.LJII();
        }
        bulletinCommentActionViewModel.LLJJIJI = j;
        bulletinCommentActionViewModel.LLJJIJIIJIL = j2;
        bulletinCommentActionViewModel.LLJJIJIL = z;
        bulletinCommentActionViewModel.LLJJJ = urlModel;
        bulletinCommentActionViewModel.LLJJJIL = z2;
        bulletinCommentActionViewModel.LLJJJJ = z3;
        bulletinCommentActionViewModel.LLJJJJJIL = z4;
        bulletinCommentActionViewModel.LLJJJJLIIL = str;
        bulletinCommentActionViewModel.LLJJL = str4;
        bulletinCommentActionViewModel.LLJJLIIIJLLLLLLLZ = mapLJII;
        BulletinCommentListViewModel bulletinCommentListViewModel = (BulletinCommentListViewModel) this.LLJJIJIIJIL.getValue();
        C336881Srm c336881SrmTs12 = Ts();
        long j3 = c336881SrmTs12 != null ? c336881SrmTs12.LL : 0L;
        C336881Srm c336881SrmTs13 = Ts();
        long j4 = c336881SrmTs13 != null ? c336881SrmTs13.LLJJIJI : 0L;
        C336881Srm c336881SrmTs14 = Ts();
        boolean z5 = c336881SrmTs14 != null ? c336881SrmTs14.LLJJIJIIJIL : false;
        C336881Srm c336881SrmTs15 = Ts();
        UrlModel urlModel2 = c336881SrmTs15 != null ? c336881SrmTs15.LLJJIJIL : null;
        C336881Srm c336881SrmTs16 = Ts();
        boolean z6 = c336881SrmTs16 != null ? c336881SrmTs16.LLJJJIL : false;
        C336881Srm c336881SrmTs17 = Ts();
        boolean z7 = c336881SrmTs17 != null ? c336881SrmTs17.LLJJJJ : false;
        C336881Srm c336881SrmTs18 = Ts();
        boolean z8 = c336881SrmTs18 != null ? c336881SrmTs18.LLJJJJJIL : false;
        C336881Srm c336881SrmTs19 = Ts();
        if (c336881SrmTs19 == null || (str2 = c336881SrmTs19.LLJJJJLIIL) == null) {
            str2 = "others";
        }
        C336881Srm c336881SrmTs20 = Ts();
        if (c336881SrmTs20 == null || (str3 = c336881SrmTs20.LLJJL) == null) {
            str3 = "";
        }
        C336881Srm c336881SrmTs21 = Ts();
        String str5 = c336881SrmTs21 != null ? c336881SrmTs21.LLJL : null;
        C336881Srm c336881SrmTs22 = Ts();
        int i = c336881SrmTs22 != null ? c336881SrmTs22.LLJJJ : 0;
        C336881Srm c336881SrmTs23 = Ts();
        boolean z9 = c336881SrmTs23 != null ? c336881SrmTs23.LLJLIL : false;
        C336881Srm c336881SrmTs24 = Ts();
        String str6 = c336881SrmTs24 != null ? c336881SrmTs24.LLJLILLLLZIIL : null;
        C336881Srm c336881SrmTs25 = Ts();
        boolean z10 = c336881SrmTs25 != null ? c336881SrmTs25.LLJLLL : false;
        C336881Srm c336881SrmTs26 = Ts();
        String str7 = c336881SrmTs26 != null ? c336881SrmTs26.LLJLL : null;
        C336881Srm c336881SrmTs27 = Ts();
        String str8 = c336881SrmTs27 != null ? c336881SrmTs27.LLJLLIL : null;
        bulletinCommentListViewModel.LLJJIJI = j3;
        bulletinCommentListViewModel.LLJJIJIIJIL = j4;
        bulletinCommentListViewModel.LLJJIJIL = z5;
        bulletinCommentListViewModel.LLJJJ = urlModel2;
        bulletinCommentListViewModel.LLJJJIL = z6;
        bulletinCommentListViewModel.LLJJJJ = z7;
        bulletinCommentListViewModel.LLJJJJJIL = z8;
        bulletinCommentListViewModel.LLJJJJLIIL = str2;
        bulletinCommentListViewModel.LLJJL = str3;
        bulletinCommentListViewModel.LLJJLIIIJLLLLLLLZ = str5;
        bulletinCommentListViewModel.LLJL = z9;
        if (str6 == null || !z10 || str6.length() <= 0) {
            str6 = null;
        }
        bulletinCommentListViewModel.LLJLIL = str6;
        if (str7 == null || !z10 || str7.length() <= 0) {
            str7 = null;
        }
        bulletinCommentListViewModel.LLJLILLLLZIIL = str7;
        if (str8 == null || !z10 || str8.length() <= 0) {
            str8 = null;
        }
        bulletinCommentListViewModel.LLJLL = str8;
        String str9 = bulletinCommentListViewModel.LLJLIL;
        if (str9 != null) {
            1H9Y r6 = 1H9Y.LIZ;
            String strValueOf = String.valueOf(j3);
            String strValueOf2 = String.valueOf(j4);
            synchronized (r6) {
                1H9I r0 = (1H9I) 1H9Y.LIZJ.LIZIZ(1H9Y.LIZIZ(strValueOf, strValueOf2, str9));
                commentClone = (r0 == null || (comment = r0.LIZLLL) == null) ? null : comment.clone();
            }
        } else {
            commentClone = null;
        }
        bulletinCommentListViewModel.LLJLLIL = commentClone;
        bulletinCommentListViewModel.LLJLLL = bulletinCommentListViewModel.LLJLIL != null;
        bulletinCommentListViewModel.setState(new AwS36S0001000_40_I1(i, 35));
        bulletinCommentListViewModel.Na3(EnumC336781Src.DEFAULT, null);
        C336881Srm c336881SrmTs28 = Ts();
        Us(c336881SrmTs28 != null ? c336881SrmTs28.LLJJJ : 0);
        View viewFindViewById = getContainerView().findViewById(2131366204);
        if (viewFindViewById != null) {
            00fM.L7(new AbS670S0100000_37_I1(this, 9), viewFindViewById);
        }
        C336881Srm c336881SrmTs29 = Ts();
        if ((c336881SrmTs29 != null && c336881SrmTs29.LLJJJJ) && (c336881SrmTs = Ts()) != null && c336881SrmTs.LLJJJIL) {
            View viewFindViewById2 = getContainerView().findViewById(2131366212);
            if (viewFindViewById2 != null) {
                06i6.LIZIZ(viewFindViewById2);
            }
            View viewFindViewById3 = getContainerView().findViewById(2131366206);
            if (viewFindViewById3 != null) {
                06i6.LIZLLL(viewFindViewById3);
            }
            View viewFindViewById4 = getContainerView().findViewById(2131366210);
            if (viewFindViewById4 != null) {
                00fM.L7(new AbS670S0100000_37_I1(this, 10), viewFindViewById4);
            }
            View viewFindViewById5 = getContainerView().findViewById(2131366208);
            if (viewFindViewById5 != null) {
                00fM.L7(new AbS670S0100000_37_I1(this, 11), viewFindViewById5);
            }
            SmartImageView smartImageViewFindViewById = getContainerView().findViewById(2131366207);
            if (smartImageViewFindViewById != null) {
                0961 r4 = 09SS.LJIIIIZZ(03j7.LJFF().getAvatarUrl());
                05Dm r2 = new 05Dm();
                r2.LIZ = 2130773187;
                r4.LJJIJIIJI(r2.LIZ(getContainerView().getContext()));
                05Dm r22 = new 05Dm();
                r22.LIZ = 2130773187;
                r4.LJJI(r22.LIZ(getContainerView().getContext()));
                r4.LJJIFFI(smartImageViewFindViewById);
                r4.LJJIJLIJ = true;
                00fM.c3(r4);
            }
            View viewFindViewById6 = getContainerView().findViewById(2131366215);
            if (viewFindViewById6 != null) {
                00fM.L7(new AbS673S0100000_40_I1(this, 9), viewFindViewById6);
            }
            Xs(((C336891Srn) ((AssemViewModel) this.LLJJIJIL.getValue()).getState()).LLJJJIL);
        } else {
            View viewFindViewById7 = getContainerView().findViewById(2131366212);
            if (viewFindViewById7 != null) {
                06i6.LIZLLL(viewFindViewById7);
            }
            View viewFindViewById8 = getContainerView().findViewById(2131366206);
            if (viewFindViewById8 != null) {
                06i6.LIZIZ(viewFindViewById8);
            }
        }
        C336881Srm c336881SrmTs30 = Ts();
        if (c336881SrmTs30 != null && c336881SrmTs30.LLJJLIIIJLLLLLLLZ && (bulletinCommentSheetAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), BulletinCommentSheetAbility.class, (String) null)) != null) {
            C336881Srm c336881SrmTs31 = Ts();
            bulletinCommentSheetAbilityLIZ.Mv1((C336871Srl) null, false, c336881SrmTs31 != null ? c336881SrmTs31.LLJL : null);
        }
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJIJIL.getValue(), new 02zt() { // from class: X.1Srp
            public final Object get(Object obj) {
                return ((C336891Srn) obj).LLJJJIL;
            }
        }, (06D5) null, new AwS592S0100000_40_I1(this, 87), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJIJIL.getValue(), new 02zt() { // from class: X.1Sro
            public final Object get(Object obj) {
                return ((C336891Srn) obj).LLJJJJJIL;
            }
        }, 06L2.LIZJ(), AFwS270S0000000_37_I1.get$arr$(67), 4);
        AssemViewModel.asyncSubscribe$default((AssemViewModel) this.LLJJIJIIJIL.getValue(), 1M5K.LL, this, 06L2.LIZJ(), (Function1) null, (Function0) null, new AwS561S0100000_40_I1(this, 679), 24, (Object) null);
    }
}
