package com.ss.android.ugc.aweme.ug.guide;

import X.00fM;
import X.02LM;
import X.02nn;
import X.05w0;
import X.063X;
import X.063x;
import X.063z;
import X.06fV;
import X.06fZ;
import X.0BWm;
import X.0FJZ;
import X.0K7N;
import X.0Nqr;
import X.C030D;
import X.C030F;
import X.C031L;
import X.C038303Dk;
import X.C03CW;
import X.C047M;
import X.C237703wg;
import Y.ACListenerS108S0100000_29_I1;
import Y.AfS138S0100000_29_I1;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.Html;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.Observer;
import androidx.lifecycle.ViewModelProviders;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.guide.notinterested.NotInterestedViewModel;
import com.ss.android.ugc.aweme.plugin.not_interested.NotInterestedTutorialData;
import kotlin.Unit;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class NotInterestedBottomSheetFragment extends Fragment implements 0Nqr {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjArZygmISEpHELIOSZwE8PAwiPSohLTY4LCsRJzE4JiIAICApPQkhKSIhLCEn";
    public NotInterestedViewModel LL;
    public long LLJJIJI = SystemClock.elapsedRealtime();
    public 06fZ LLJJIJIIJIL;
    public long LLJJIJIL;
    public C03CW LLJJJ;

    public final void LY(String str) {
        063X r4 = new 063X();
        063z r2 = 063x.LIZ;
        r4.LJI("enter_from", "homepage_hot", r2);
        r4.LJI("dismiss_method", str, r2);
        r4.LIZLLL((SystemClock.elapsedRealtime() - this.LLJJIJI) + this.LLJJIJIL, "duration");
        C047M.LJIIZILJ("dismiss_not_interested_tutorial", r4.LIZ);
    }

    public final 0BWm gf() {
        0BWm r4 = new 0BWm();
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130775325;
        r2.LIZJ(new AwS519S0100000_29_I1(this, 729));
        r4.LIZIZ(new 0FJZ[]{r2});
        return r4;
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        02LM activity = getActivity();
        if (activity != null) {
            this.LL = ViewModelProviders.of(activity).get(NotInterestedViewModel.class);
            this.LLJJIJIIJIL = 06fV.LIZ(activity, (LifecycleOwner) null);
        }
        this.LLJJJ = (C03CW) C038303Dk.LIZJ().LJLILLLLZI(C237703wg.LIZ()).LJL(new AfS138S0100000_29_I1(this, 120));
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131560783, layoutInflater, viewGroup, false);
        final TuxTextView tuxTextView = viewXe != null ? (TuxTextView) viewXe.findViewById(2131396725) : null;
        final TuxTextView tuxTextView2 = viewXe != null ? (TuxTextView) viewXe.findViewById(2131383747) : null;
        final TuxTextView tuxTextView3 = viewXe != null ? (TuxTextView) viewXe.findViewById(2131373016) : null;
        final C031L c031l = viewXe != null ? (C031L) viewXe.findViewById(2131370507) : null;
        NotInterestedViewModel notInterestedViewModel = this.LL;
        if (notInterestedViewModel == null) {
            notInterestedViewModel = null;
        }
        notInterestedViewModel.LL.observe(getViewLifecycleOwner(), new Observer() { // from class: X.13s1
            public final void onChanged(Object obj) {
                String str;
                String str2;
                String str3;
                String str4;
                NotInterestedTutorialData notInterestedTutorialData = (NotInterestedTutorialData) obj;
                if (notInterestedTutorialData == null || (str = notInterestedTutorialData.title) == null || c0.LJJJJJ(str) || (str2 = notInterestedTutorialData.notInterestedText) == null || c0.LJJJJJ(str2) || (str3 = notInterestedTutorialData.addFavoriteText) == null || c0.LJJJJJ(str3) || (str4 = notInterestedTutorialData.button) == null || c0.LJJJJJ(str4)) {
                    return;
                }
                AppCompatTextView appCompatTextView = tuxTextView;
                if (appCompatTextView != null) {
                    appCompatTextView.setText(notInterestedTutorialData.title);
                }
                AppCompatTextView appCompatTextView2 = tuxTextView2;
                if (appCompatTextView2 != null) {
                    appCompatTextView2.setText(Html.fromHtml(notInterestedTutorialData.notInterestedText));
                }
                AppCompatTextView appCompatTextView3 = tuxTextView3;
                if (appCompatTextView3 != null) {
                    appCompatTextView3.setText(Html.fromHtml(notInterestedTutorialData.addFavoriteText));
                }
                AppCompatTextView appCompatTextView4 = c031l;
                if (appCompatTextView4 != null) {
                    appCompatTextView4.setText(notInterestedTutorialData.button);
                }
                06fZ r0 = this.LLJJIJIIJIL;
                if (r0 != null) {
                    r0.LJIIIIZZ(true);
                }
            }
        });
        if (c031l != null) {
            00fM.d9(c031l, new ACListenerS108S0100000_29_I1(this, 210));
        }
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
                return viewXe;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroy() {
        super.onDestroy();
        C03CW c03cw = this.LLJJJ;
        if (c03cw != null) {
            c03cw.dispose();
        }
    }

    public final void onResume() {
        super.onResume();
        this.LLJJIJI = SystemClock.elapsedRealtime();
    }

    public final void onStop() {
        super.onStop();
        this.LLJJIJIL += SystemClock.elapsedRealtime() - this.LLJJIJI;
    }
}
