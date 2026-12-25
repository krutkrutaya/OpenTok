package com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.activity.assem;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.039j;
import X.03D3;
import X.03cw;
import X.04BV;
import X.04mh;
import X.04mk;
import X.04nN;
import X.04oH;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.05Bb;
import X.05hh;
import X.06D5;
import X.06Kz;
import X.07ZM;
import X.0AqW;
import X.0K9x;
import X.0ekS;
import X.0t43;
import X.1SS4;
import X.C16Y0;
import X.C16YT;
import X.C1885016Zy;
import X.C1893916bP;
import X.C1958516lp;
import X.C1979816pG;
import X.C240091Y1k;
import X.InterfaceC1978316p1;
import Y.ACListenerS109S0100000_30_I1;
import Y.AfS139S0100000_30_I1;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.activity.cell.SubSpaceActivityItemCell;
import com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.activity.viewmodel.SubSpaceActivityListViewModel;
import com.ss.android.ugc.aweme.subscription.pgc.data.network.DataResponse;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS582S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.pgc_sub.PGCSpaceActivityListResponse;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class SubSpaceActivityContentAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public final AssemVMLazy LL;
    public 05hh LLJJIJI;
    public 07ZM LLJJIJIIJIL;
    public 032S LLJJIJIL;
    public int LLJJJ;
    public C1958516lp LLJJJIL;

    static {
        02zt r4 = new 02zt(SubSpaceActivityContentAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/activity/viewmodel/SubSpaceActivityListViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJ = new 02zm[]{r4};
    }

    public SubSpaceActivityContentAssem() {
        0ekS r3 = 0ekS.LIZ;
        039j r0 = 02zz.LIZ(SubSpaceActivityListViewModel.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final C1958516lp Ts() {
        if (this.LLJJJIL == null) {
            04mk r1 = 04mh.LIZJ(04nN.LJIIL(this), "source_default_key", C1958516lp.class, (0AqW) null);
            this.LLJJJIL = r1 != null ? (C1958516lp) r1.getSource() : null;
        }
        return this.LLJJJIL;
    }

    public final SubSpaceActivityListViewModel Us() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJJJ;
        return (SubSpaceActivityListViewModel) assemVMLazy.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0062  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Xs(java.lang.String r6) {
        /*
            r5 = this;
            X.16lp r0 = r5.Ts()
            r2 = 0
            if (r0 == 0) goto L62
            boolean r1 = r0.LLJJIJIL
            r0 = 1
            if (r1 != r0) goto L62
        Lc:
            java.lang.String r4 = ""
            if (r0 == 0) goto L24
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.framework.services.IUserService> r0 = com.ss.android.ugc.aweme.framework.services.IUserService.class
            java.lang.Object r0 = r1.getService(r0)
            com.ss.android.ugc.aweme.framework.services.IUserService r0 = (com.ss.android.ugc.aweme.framework.services.IUserService) r0
            if (r0 == 0) goto L24
            java.lang.String r1 = r0.getCurrentUserID()
            if (r1 != 0) goto L25
        L24:
            r1 = r4
        L25:
            X.16lp r0 = r5.Ts()
            if (r0 == 0) goto L2d
            boolean r2 = r0.LLJJIJIL
        L2d:
            X.16lp r0 = r5.Ts()
            if (r0 == 0) goto L38
            java.lang.String r0 = r0.LLJJIJI
            if (r0 == 0) goto L38
            r4 = r0
        L38:
            int r3 = r5.LLJJJ
            if (r2 == 0) goto L5f
            java.lang.String r0 = "livesdk_anchor_subscription_space_activity_page"
        L3e:
            X.16Y7 r2 = new X.16Y7
            r2.<init>(r0)
            java.lang.String r0 = "action_type"
            r2.LIZIZ(r6, r0)
            java.lang.String r0 = "anchor_id"
            r2.LIZIZ(r1, r0)
            java.lang.String r0 = "space_show_entrance"
            r2.LIZIZ(r4, r0)
            java.lang.String r1 = "message_count"
            java.lang.Integer r0 = java.lang.Integer.valueOf(r3)
            r2.LIZIZ(r0, r1)
            r2.LIZLLL()
            return
        L5f:
            java.lang.String r0 = "livesdk_subscription_onboarding_activity_page"
            goto L3e
        L62:
            r0 = 0
            goto Lc
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.activity.assem.SubSpaceActivityContentAssem.Xs(java.lang.String):void");
    }

    public final void Ys() {
        0K9x r2 = new 0K9x();
        0t43 r1 = new 0t43();
        r1.LIZ = 2130968594;
        Context context = getContext();
        if (context == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        Drawable drawableLIZ = r1.LIZ(context);
        r2.LIZJ = 0;
        r2.LIZ = drawableLIZ;
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(130));
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(96));
        r2.LIZLLL = iLIZJ;
        r2.LJ = iLIZJ2;
        String strLJFF = C1893916bP.LJFF(2131853394);
        if (strLJFF == null) {
            strLJFF = "";
        }
        r2.LJI = strLJFF;
        String strLJFF2 = C1893916bP.LJFF(2131853395);
        r2.LJIIIIZZ = strLJFF2 != null ? strLJFF2 : "";
        05hh r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.setStatus(r2);
        }
        05hh r02 = this.LLJJIJI;
        if (r02 != null) {
            C1885016Zy.LIZIZ(r02);
        }
    }

    public final int contentLayoutId() {
        return 2131566559;
    }

    public final void onCreate() {
        03D3 r3;
        String str;
        04mk r0;
        Fragment fragmentLJI;
        Bundle arguments;
        User currentUser;
        04mh.LIZIZ(04nN.LJIIL(this), new C1958516lp(), C1958516lp.class, "source_default_key");
        Us().LL = 04nN.LJIIL(this);
        C1958516lp c1958516lpTs = Ts();
        String str2 = "";
        C1958516lp c1958516lp = null;
        if (c1958516lpTs != null && (fragmentLJI = 04tK.LJI(this)) != null && (arguments = fragmentLJI.getArguments()) != null) {
            String string = arguments.getString("back_url");
            if (string == null) {
                string = "";
            }
            c1958516lpTs.LL = string;
            String string2 = arguments.getString("enter_from");
            if (string2 == null) {
                string2 = "";
            }
            c1958516lpTs.LLJJIJI = string2;
            String string3 = arguments.getString("sec_anchor_id");
            if (string3 == null) {
                string3 = "";
            }
            c1958516lpTs.LLJJIJIIJIL = string3;
            arguments.getInt("is_fullscreen");
            String str3 = c1958516lpTs.LLJJIJIIJIL;
            IUserService iUserService = (IUserService) ServiceManager.get().getService(IUserService.class);
            c1958516lpTs.LLJJIJIL = Intrinsics.LJI(str3, (iUserService == null || (currentUser = iUserService.getCurrentUser()) == null) ? null : currentUser.getSecUid());
        }
        SubSpaceActivityListViewModel subSpaceActivityListViewModelUs = Us();
        InterfaceC1978316p1 interfaceC1978316p1LIZ = C1979816pG.LIZ();
        if (subSpaceActivityListViewModelUs.LLJJIJI == null) {
            03cw r1 = subSpaceActivityListViewModelUs.LL;
            if (r1 != null && (r0 = 04mh.LIZJ(r1, "source_default_key", C1958516lp.class, (0AqW) null)) != null) {
                c1958516lp = (C1958516lp) r0.getSource();
            }
            subSpaceActivityListViewModelUs.LLJJIJI = c1958516lp;
        }
        C1958516lp c1958516lp2 = subSpaceActivityListViewModelUs.LLJJIJI;
        if (c1958516lp2 != null && (str = c1958516lp2.LLJJIJIIJIL) != null) {
            str2 = str;
        }
        03D3<DataResponse<PGCSpaceActivityListResponse.ResponseData>> subSpaceActivityList = interfaceC1978316p1LIZ.getSubSpaceActivityList(str2);
        if (subSpaceActivityList != null && (r3 = (03D3) C16Y0.LIZ(subSpaceActivityList.LJIILJJIL(new 1SS4()), C16YT.GENERAL, "SubSpaceActivityListViewModel", "/webcast/sub/space/activity/list/", null, 8).LJJLIIIJ(04oH.LIZIZ()).LIZJ(new C240091Y1k(subSpaceActivityListViewModelUs))) != null) {
            r3.LJLI(new AfS139S0100000_30_I1(subSpaceActivityListViewModelUs, 137), new AfS139S0100000_30_I1(subSpaceActivityListViewModelUs, 138));
        }
        super/*com.bytedance.assem.arch.core.UIAssem*/.onCreate();
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        032S r3 = view.findViewById(2131362169);
        this.LLJJIJIL = r3;
        if (r3 != null) {
            r3.LJIL(new Class[]{SubSpaceActivityItemCell.class});
        }
        this.LLJJIJI = view.findViewById(2131372478);
        this.LLJJIJIIJIL = view.findViewById(2131381385);
        View viewFindViewById = view.findViewById(2131365917);
        if (viewFindViewById != null) {
            C1885016Zy.LIZ(viewFindViewById);
        }
        TextView textView = (TextView) view.findViewById(2131396725);
        if (textView != null) {
            String strLJFF = C1893916bP.LJFF(2131853396);
            if (strLJFF == null) {
                strLJFF = "";
            }
            textView.setText(strLJFF);
        }
        ImageView imageView = (ImageView) view.findViewById(2131364330);
        if (imageView != null) {
            00fM.T7(imageView, new ACListenerS109S0100000_30_I1(this, 133));
        }
        07ZM r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            C1885016Zy.LIZIZ(r0);
            r0.LIZJ();
        }
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.16lr
            public final Object get(Object obj) {
                return ((C1958316ln) obj).LL;
            }
        }, (06D5) null, new AwS582S0100000_30_I1(this, 49), 6);
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.16lt
            public final Object get(Object obj) {
                return ((C1958316ln) obj).LLJJIJI;
            }
        }, (06D5) null, new AwS582S0100000_30_I1(this, 50), 6);
    }
}
