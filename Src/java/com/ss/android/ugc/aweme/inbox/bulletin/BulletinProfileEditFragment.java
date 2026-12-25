package com.ss.android.ugc.aweme.inbox.bulletin;

import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.034B;
import X.039j;
import X.047M;
import X.04o0;
import X.04qa;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.05w0;
import X.063X;
import X.063x;
import X.063z;
import X.06D5;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.07UB;
import X.07UM;
import X.07w4;
import X.0JdD;
import X.ActivityC689902nn;
import X.C02LM;
import X.C102740ChS;
import X.C128000fM;
import X.C753602y4;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinBoardEditViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinProfileEditFragment extends BaseFragment {
    public static final /* synthetic */ 02zm<Object>[] LLJLLIL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiwiKyArZic5JSHELIOSM2PCwiZw0mJCkpPSY9GDcjLyY/LQAoIDsVOiQrJCo9PA==";
    public final long LLJJJJ;
    public final String LLJJJJJIL;
    public final String LLJJJJLIIL;
    public 034B LLJJL;
    public final AssemVMLazy LLJJLIIIJLLLLLLLZ;
    public final 07UB LLJL;
    public String LLJLIL;
    public String LLJLILLLLZIIL;
    public String LLJLL;

    static {
        02zt r4 = new 02zt(BulletinProfileEditFragment.class, "editViewModel", "getEditViewModel()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinBoardEditViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLLIL = new 02zm[]{r4};
    }

    public BulletinProfileEditFragment() {
        this(0L, null, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public BulletinProfileEditFragment(long j, String str, String str2) {
        AssemVMLazy assemVMLazy;
        boolean z;
        this.LLJJJJ = j;
        this.LLJJJJJIL = str;
        this.LLJJJJLIIL = str2;
        05L2 r14 = 058C.LIZ;
        039j r3 = 02zz.LIZ(BulletinBoardEditViewModel.class);
        057b r4 = new 057b(r3);
        0575 r9 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        boolean z2 = false;
        if (Intrinsics.LJI(r14, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r3), r4, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r9, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
            z = true;
        } else if (r14 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r14, 057X.LJIIL(this, r3), r4, function0LIZ, r9, (Function0) null, (Function0) null, (Function0) null);
            z2 = false;
            z = true;
        } else {
            if (!Intrinsics.LJI(r14, r14)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            z = true;
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r3), r4, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r9, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLJJLIIIJLLLLLLLZ = assemVMLazy;
        AwS524S0100000_34_I1 awS524S0100000_34_I1 = new AwS524S0100000_34_I1(this, 297);
        this.LLJL = new 07UB(02zz.LIZ(BulletinProfileViewModel.class), awS524S0100000_34_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new 06ow(this, z2), new 06oz(this, z), new 07w4(this));
        this.LLJLIL = "notification_page";
        this.LLJLL = "cancel";
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 034B RY() {
        View viewFindViewById = this.LLJJL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131366182) : null;
            this.LLJJL = (034B) viewFindViewById;
        }
        return (034B) viewFindViewById;
    }

    public final BulletinBoardEditViewModel SY() {
        AssemVMLazy assemVMLazy = this.LLJJLIIIJLLLLLLLZ;
        02zm<Object>[] r0 = LLJLLIL;
        return (BulletinBoardEditViewModel) assemVMLazy.LIZ();
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        MY(AFwS220S0000000_34_I1.get$arr$(195));
        activityConfiguration(AFwS220S0000000_34_I1.get$arr$(196));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) throws Resources.NotFoundException {
        View viewXe = C128000fM.xe(2131559388, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                C02LM activity = getActivity();
                05w0.LIZ(activity instanceof ActivityC689902nn ? (ActivityC689902nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroy() {
        super.onDestroy();
        String strValueOf = String.valueOf(this.LLJJJJ);
        String str = this.LLJLIL;
        String str2 = this.LLJLILLLLZIIL;
        if (str2 == null) {
            str2 = "";
        }
        String str3 = this.LLJLL;
        BulletinBoardEditViewModel bulletinBoardEditViewModelSY = SY();
        int i = !Intrinsics.LJI(bulletinBoardEditViewModelSY.LLJJJJLIIL, bulletinBoardEditViewModelSY.LLJJIJIL) ? 1 : 0;
        int i2 = SY().LLJJLIIIJLLLLLLLZ != null ? 1 : 0;
        BulletinBoardEditViewModel bulletinBoardEditViewModelSY2 = SY();
        int i3 = 1 ^ (Intrinsics.LJI(bulletinBoardEditViewModelSY2.LLJJL, bulletinBoardEditViewModelSY2.LLJJJ) ? 1 : 0);
        063X r2 = new 063X();
        063z r1 = 063x.LIZ;
        r2.LJI("enter_from", str, r1);
        r2.LJI("channel_id", strValueOf, r1);
        r2.LJI("enter_method", str2, r1);
        r2.LJI("exit_method", str3, r1);
        r2.LIZJ(i, "is_name_edited");
        r2.LIZJ(i2, "is_avatar_edited");
        r2.LIZJ(i3, "is_desc_edited");
        047M.LJIIZILJ("exit_bulletin_desc_edit_page", r2.LIZ);
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LLJJL = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view, Bundle bundle) {
        String string;
        super.onViewCreated(view, bundle);
        Bundle arguments = getArguments();
        this.LLJLILLLLZIIL = arguments != null ? arguments.getString("enter_method") : null;
        Bundle arguments2 = getArguments();
        if (arguments2 == null || (string = arguments2.getString("enter_from")) == null) {
            string = "notification_page";
        }
        this.LLJLIL = string;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BulletinProfileEditFragment - enterMethod = ");
        sbLIZ.append(this.LLJLILLLLZIIL);
        C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ));
        AssemViewModel.asyncSubscribe$default(SY(), new 02zt() { // from class: X.1Gwr
            public final Object get(Object obj) {
                return ((C269501Gwy) obj).LLJJIJI;
            }
        }, (06D5) null, new AwS555S0100000_34_I1(this, 188), new AwS524S0100000_34_I1(this, 296), new AwS555S0100000_34_I1(this, 189), 2, (Object) null);
        04o0.LIZ(this, false, (04qa) null, new AwS555S0100000_34_I1(this, 190), 3);
        String strValueOf = String.valueOf(this.LLJJJJ);
        String str = this.LLJLILLLLZIIL;
        if (str == null) {
            str = "";
        }
        String str2 = this.LLJLIL;
        063X r2 = new 063X();
        063z r1 = 063x.LIZ;
        r2.LJI("enter_from", str2, r1);
        r2.LJI("channel_id", strValueOf, r1);
        r2.LJI("enter_method", str, r1);
        047M.LJIIZILJ("enter_bulletin_desc_edit_page", r2.LIZ);
    }
}
