package com.ss.android.ugc.aweme.notification.open.container;

import X.00fM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.032S;
import X.04Ac;
import X.04BV;
import X.05Bb;
import X.05Dm;
import X.0BWm;
import X.0FJZ;
import X.0K5o;
import X.0K7N;
import X.0K7Q;
import X.0owj;
import X.C013905hh;
import X.C05w0;
import X.C1MN3;
import X.C1MN5;
import X.C202101MMt;
import X.C202161MMz;
import android.animation.ValueAnimator;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService;
import com.ss.android.ugc.aweme.notice.api.bean.NoticeContainerParam;
import kotlin.Unit;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class NoticeBottomSheetDialogFragment extends BaseFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZisjPSY1ISYtPSY8JmsjOSo9HELIOSZiYjJzsyISspO2EdJzElKioRJzE4JiIAICApPQs6KSkjLgkhKSIhLCEn";
    public C013905hh LLJJJJ;
    public 032S LLJJJJJIL;
    public TuxNavBar LLJJJJLIIL;
    public ValueAnimator LLJJL;
    public C202101MMt LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 750));
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 748));
    public final 02zH LLJLILLLLZIIL = 0K7Q.LIZJ(new AwS527S0100000_37_I1(this, 749));
    public final 02zH LLJLL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 747));

    public final NoticeContainerParam RY() {
        return (NoticeContainerParam) this.LLJLIL.getValue();
    }

    public final C013905hh SY() {
        View viewFindViewById = this.LLJJJJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131393931) : null;
            this.LLJJJJ = (C013905hh) viewFindViewById;
        }
        return (C013905hh) viewFindViewById;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131559381, layoutInflater, viewGroup, false);
        ViewGroup.LayoutParams layoutParams = viewXe.getLayoutParams();
        Context context = getContext();
        int iLJIIIIZZ = 04Ac.LJIIIIZZ(context);
        int iLJ = 04Ac.LJ(context);
        if (iLJIIIIZZ <= iLJ) {
            iLJIIIIZZ = iLJ;
        }
        layoutParams.height = (int) (0.73d * iLJIIIIZZ);
        try {
            ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(viewXe, this);
            viewXe.setTag(2131402369, this);
            02nn activity = getActivity();
            C05w0.LIZ(activity instanceof 02nn ? activity : null);
            030D.constructor-impl(Unit.LIZ);
            return viewXe;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return viewXe;
        }
    }

    public final void onDestroyView() {
        super.onDestroyView();
        ((0owj) this.LLJLILLLLZIIL.getValue()).LIZJ();
        ValueAnimator valueAnimator = this.LLJJL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.LLJJL = null;
        if (RY().biz == C1MN3.FRIENDS) {
            ((IFriendsFeedService) ServiceManager.get().getService(IFriendsFeedService.class)).Q(false);
        }
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = null;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        ((0owj) this.LLJLILLLLZIIL.getValue()).LIZ();
        0FJZ r8 = new 0K7N();
        05Dm r2 = new 05Dm();
        r2.LIZ = 2130772939;
        r2.LJI = getString(2131836532);
        r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(22));
        r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(22));
        r8.LIZLLL();
        ((0K7N) r8).LJ = r2;
        ((0K7N) r8).LJI = true;
        r8.LIZIZ = "expand";
        r8.LIZJ(new AwS512S0100000_22_I1(this, 1016));
        0FJZ r6 = new 0K7N();
        05Dm r22 = new 05Dm();
        r22.LIZ = 2130775325;
        r22.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(24));
        r22.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(24));
        r6.LIZLLL();
        ((0K7N) r6).LJ = r22;
        ((0K7N) r6).LIZLLL = true;
        r6.LIZIZ = "close";
        r6.LIZJ(new AwS527S0100000_37_I1(this, 1644));
        View viewFindViewById = this.LLJJJJLIIL;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131383294) : null;
            this.LLJJJJLIIL = (TuxNavBar) viewFindViewById;
        }
        0BWm r3 = new 0BWm();
        r3.LJ(new 0FJZ[]{r8});
        0K5o r1 = new 0K5o();
        r1.LIZJ = C1MN5.LIZ(RY().biz).LIZJ;
        r3.LIZJ = r1;
        r3.LIZIZ(new 0FJZ[]{r6});
        ((TuxNavBar) viewFindViewById).setNavActions(r3);
        C202101MMt c202101MMt = new C202101MMt(this, (C202161MMz) this.LLJLL.getValue());
        View view3 = this.LLJJJJJIL;
        if (view3 == null) {
            View view4 = getView();
            View viewFindViewById2 = view4 != null ? view4.findViewById(2131387395) : null;
            this.LLJJJJJIL = (032S) viewFindViewById2;
            view3 = viewFindViewById2;
        }
        ((032S) view3).LIZLLL(c202101MMt);
        this.LLJJLIIIJLLLLLLLZ = c202101MMt;
    }
}
