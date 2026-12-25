package com.ss.android.ugc.aweme.mix.addfeed;

import X.00IB;
import X.00fM;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.031L;
import X.032S;
import X.04BV;
import X.04TG;
import X.05Bb;
import X.05hh;
import X.05w0;
import X.07Tx;
import X.07c5;
import X.0BWm;
import X.0FJZ;
import X.0JGA;
import X.0NuB;
import X.0ejG;
import X.0lyV;
import X.0wy1;
import X.1MNp;
import X.C0K7N;
import X.C327221ScC;
import X.C327241ScE;
import X.C327251ScF;
import X.C55250K5o;
import X.C56380K9x;
import X.InterfaceC327281ScI;
import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.powerlist.page.config.PowerPageSource;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.mix.addfeed.AddFeedToMixFragment;
import com.ss.android.ugc.aweme.mix.addfeed.viewmodel.GetMixListViewModel;
import com.ss.android.ugc.aweme.net.h;
import com.ss.android.ugc.aweme.services.cutvideo.ISplitVideoService;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;
import ux6.AbS492S0200000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class AddFeedToMixFragment extends Fragment implements InterfaceC327281ScI {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiglMWHELIOSEyLCEqLCo3ZgQoLQk2LSEYJgI6MAM+KCg+LSs4";
    public 05hh LL;
    public 031L LLJJIJI;
    public 032S LLJJIJIIJIL;
    public View LLJJIJIL;
    public TuxNavBar LLJJJ;
    public Aweme LLJJJJ;
    public boolean LLJJL;
    public 0lyV LLJJLIIIJLLLLLLLZ;
    public int LLJLIL;
    public boolean LLJLLIL;
    public 0BWm LLJLLL;
    public boolean LLJZ;
    public h LLJZIJLIL;
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 527));
    public String LLJJJJJIL = "";
    public String LLJJJJLIIL = "";
    public String LLJL = "";
    public String LLJLILLLLZIIL = "";
    public String LLJLL = "";
    public final 02zH LLL = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(155));
    public final AwS561S0100000_40_I1 LLLF = new AwS561S0100000_40_I1(this, 192);

    @Override // X.InterfaceC327281ScI
    public final void CM0(C327221ScC c327221ScC) {
        this.LLLF.invoke(c327221ScC);
    }

    public final 05hh LY() {
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131362545) : null;
            this.LL = (05hh) viewFindViewById;
        }
        return (05hh) viewFindViewById;
    }

    public final 031L MY() {
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131365676) : null;
            this.LLJJIJI = (031L) viewFindViewById;
        }
        return (031L) viewFindViewById;
    }

    public final 032S NY() {
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131388616) : null;
            this.LLJJIJIIJIL = (032S) viewFindViewById;
        }
        return (032S) viewFindViewById;
    }

    public final GetMixListViewModel OY() {
        return (GetMixListViewModel) this.LLJJJIL.getValue();
    }

    public final void QY() {
        Pair pairLIZ = 0wy1.LIZ(LY().getContext());
        if (this.LLJZIJLIL == null) {
            this.LLJZIJLIL = new h(new AwS530S0100000_40_I1(this, 524), new AwS530S0100000_40_I1(this, 525), true);
        }
        h hVar = this.LLJZIJLIL;
        if (hVar != null) {
            hVar.LIZ();
        }
        05hh r2 = LY();
        C56380K9x c56380K9x = new C56380K9x();
        String str = (String) pairLIZ.getFirst();
        String str2 = (String) pairLIZ.getSecond();
        AwS530S0100000_40_I1 awS530S0100000_40_I1 = new AwS530S0100000_40_I1(this, 526);
        Double dValueOf = Double.valueOf(72.0d);
        1MNp.LIZJ(c56380K9x, str, str2, 05Bb.LIZJ(04BV.LIZIZ(dValueOf)), 05Bb.LIZJ(04BV.LIZIZ(dValueOf)), 2130774284, awS530S0100000_40_I1);
        r2.setStatus(c56380K9x);
    }

    @Override // X.InterfaceC327281ScI
    public final void ea1(C327241ScE c327241ScE) {
        if (c327241ScE.LIZ) {
            this.LLJL = c327241ScE.LIZIZ;
        }
    }

    public final void onCreate(Bundle bundle) {
        String string;
        ISplitVideoService iSplitVideoService;
        String string2;
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        this.LLJJJJ = (Aweme) (arguments != null ? arguments.getSerializable("key_add_mix_aweme") : null);
        Bundle arguments2 = getArguments();
        this.LLJJJJJIL = arguments2 != null ? arguments2.getString("key_choosed_mix_id") : null;
        Bundle arguments3 = getArguments();
        this.LLJL = arguments3 != null ? arguments3.getString("key_choosed_mix_name") : null;
        OY().LLJJJJ = this.LLJJJJ;
        GetMixListViewModel getMixListViewModelOY = OY();
        String str = this.LLJJJJJIL;
        String str2 = "";
        if (str == null) {
            str = "";
        }
        getMixListViewModelOY.LLJJJIL = str;
        Bundle arguments4 = getArguments();
        this.LLJJL = arguments4 != null ? arguments4.getBoolean("key_full_scrren", false) : false;
        Bundle arguments5 = getArguments();
        if (arguments5 == null || (string = arguments5.getString("enter_from")) == null) {
            string = "";
        }
        this.LLJLILLLLZIIL = string;
        Bundle arguments6 = getArguments();
        if (arguments6 != null && (string2 = arguments6.getString("enter_method")) != null) {
            str2 = string2;
        }
        this.LLJLL = str2;
        GetMixListViewModel getMixListViewModelOY2 = OY();
        String str3 = this.LLJLILLLLZIIL;
        String str4 = this.LLJLL;
        getMixListViewModelOY2.LLJJJJJIL = str3;
        getMixListViewModelOY2.LLJJJJLIIL = str4;
        if (this.LLJJL) {
            OY().LLJJIJIIJIL = false;
            OY().LLJJL = true;
        }
        ISplitVideoService iSplitVideoService2 = (ISplitVideoService) PluggableExtentionKt.pluggableSpi$default(ISplitVideoService.class, false, false, false, 14, (Object) null);
        if ((iSplitVideoService2 == null || !iSplitVideoService2.showPlayList()) && ((iSplitVideoService = (ISplitVideoService) PluggableExtentionKt.pluggableSpi$default(ISplitVideoService.class, false, false, false, 14, (Object) null)) == null || !iSplitVideoService.playListAutoTake())) {
            return;
        }
        OY().LLJJIJIL = true;
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onCreateMixListSuccess(07c5 r3) {
        if (r3.LJ || !r3.LIZ || TextUtils.isEmpty(r3.LIZJ) || TextUtils.isEmpty(r3.LIZIZ)) {
            return;
        }
        LY().LJ();
        00fM.LLLZI(LY(), 0);
        GetMixListViewModel getMixListViewModelOY = OY();
        getMixListViewModelOY.LLJJJIL = r3.LIZJ;
        getMixListViewModelOY.LL = -1;
        getMixListViewModelOY.LLJJIJI = null;
        ((PowerPageSource) OY().LLJJLIIIJLLLLLLLZ.getValue()).getOperator().refresh();
        if (TextUtils.isEmpty(r3.LIZJ)) {
            return;
        }
        String str = r3.LIZJ;
        this.LLJJJJLIIL = str;
        this.LLJJJJJIL = str;
        this.LLJL = r3.LIZIZ;
        MY().setEnabled(true);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131564054, layoutInflater, viewGroup, false);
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
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroy() {
        h hVar = this.LLJZIJLIL;
        if (hVar != null) {
            hVar.LIZIZ();
        }
        this.LLJZIJLIL = null;
        super.onDestroy();
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
    }

    public final void onResume() {
        super.onResume();
        View view = getView();
        if (view != null) {
            view.setFocusableInTouchMode(true);
            view.requestFocus();
            view.setOnKeyListener(new View.OnKeyListener() { // from class: X.1STz
                @Override // android.view.View.OnKeyListener
                public final boolean onKey(View view2, int i, KeyEvent keyEvent) {
                    if (i != 4) {
                        return i == 4;
                    }
                    if (keyEvent.getAction() != 1 || keyEvent.isCanceled()) {
                        return true;
                    }
                    AddFeedToMixFragment addFeedToMixFragment = this.LL;
                    addFeedToMixFragment.getClass();
                    try {
                        FragmentManager fragmentManager = addFeedToMixFragment.getFragmentManager();
                        if (fragmentManager == null) {
                            return true;
                        }
                        00H0 r2 = fragmentManager.LJIIJ();
                        r2.LJIJJLI(2130837776, 2130837783);
                        r2.LJIJ(addFeedToMixFragment);
                        r2.LJIIL();
                        return true;
                    } catch (IllegalStateException unused) {
                        return true;
                    }
                }
            });
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        if (!0ejG.LIZ()) {
            LY().setOnTouchListener(new View.OnTouchListener() { // from class: X.1ScD
                @Override // android.view.View.OnTouchListener
                public final boolean onTouch(View view2, MotionEvent motionEvent) {
                    return true;
                }
            });
        }
        LY().LJ();
        00fM.LLLZI(LY(), 0);
        0BWm r7 = new 0BWm();
        this.LLJLLL = r7;
        if (this.LLJJL) {
            C0K7N c0k7n = new C0K7N();
            c0k7n.LIZLLL();
            c0k7n.LIZJ = 2130775325;
            c0k7n.LIZLLL = true;
            c0k7n.LIZJ(new AwS530S0100000_40_I1(this, 1082));
            r7.LIZIZ(new 0FJZ[]{c0k7n});
            View viewFindViewById = this.LLJJIJIL;
            if (viewFindViewById == null) {
                View view2 = getView();
                viewFindViewById = view2 != null ? view2.findViewById(2131366547) : null;
                this.LLJJIJIL = viewFindViewById;
            }
            00fM.LJLLILLLL(0, viewFindViewById);
            MY().setText(getResources().getText(2131834491));
        } else {
            C0K7N c0k7n2 = new C0K7N();
            c0k7n2.LIZLLL();
            c0k7n2.LIZJ = 2130775325;
            c0k7n2.LIZLLL = true;
            c0k7n2.LIZJ(new AwS530S0100000_40_I1(this, 1083));
            r7.LIZIZ(new 0FJZ[]{c0k7n2});
            View viewFindViewById2 = this.LLJJIJIL;
            if (viewFindViewById2 == null) {
                View view3 = getView();
                viewFindViewById2 = view3 != null ? view3.findViewById(2131366547) : null;
                this.LLJJIJIL = viewFindViewById2;
            }
            00fM.LJLLILLLL(8, viewFindViewById2);
        }
        C55250K5o c55250K5o = new C55250K5o();
        c55250K5o.LIZJ = getString(2131825526);
        r7.LIZJ = c55250K5o;
        View viewFindViewById3 = this.LLJJJ;
        if (viewFindViewById3 == null) {
            View view4 = getView();
            viewFindViewById3 = view4 != null ? view4.findViewById(2131383294) : null;
            this.LLJJJ = (TuxNavBar) viewFindViewById3;
        }
        TuxNavBar tuxNavBar = (TuxNavBar) viewFindViewById3;
        0BWm r0 = this.LLJLLL;
        if (r0 == null) {
            r0 = null;
        }
        tuxNavBar.setNavActions(r0);
        View viewFindViewById4 = this.LLJJJ;
        if (viewFindViewById4 == null) {
            View view5 = getView();
            viewFindViewById4 = view5 != null ? view5.findViewById(2131383294) : null;
            this.LLJJJ = (TuxNavBar) viewFindViewById4;
        }
        ((TuxNavBar) viewFindViewById4).LJIIZILJ(true);
        if (!TextUtils.isEmpty(this.LLJJJJJIL) && !TextUtils.isEmpty(this.LLJL)) {
            MY().setEnabled(true);
            this.LLJLLIL = true;
        }
        NY().getAdapter().LLLIILIL(this, AddFeedToMixFragment.class);
        NY().LJIL(new Class[]{AddFeedToMixListCell.class, DefaultMixListCell.class});
        NY().LJIJI((0JGA) OY().LLJJLIIIJLLLLLLLZ.getValue());
        NY().setItemAnimator((00IB) null);
        00fM.L7(new AbS492S0200000_21_I1(this, view, 12), MY());
        NY().LJIIJ(new 0NuB() { // from class: X.1Sc9
            public final void LJII(Exception exc) {
                Context context = this.LL.getContext();
                boolean zLIZLLL = context != null ? 07Tx.LIZLLL(context) : true;
                if (0ejG.LIZ() && !zLIZLLL) {
                    AddFeedToMixFragment addFeedToMixFragment = this.LL;
                    addFeedToMixFragment.LLJZ = true;
                    addFeedToMixFragment.QY();
                    return;
                }
                05hh r4 = this.LL.LY();
                if (r4 != null) {
                    C56380K9x c56380K9x = new C56380K9x();
                    1MNp.LJFF(c56380K9x, new AwS530S0100000_40_I1(this.LL, 1084));
                    r4.setStatus(c56380K9x);
                }
                05hh r1 = this.LL.LY();
                if (r1 != null) {
                    00fM.LLLZI(r1, 0);
                }
            }

            public final void LJIIIZ(boolean z) {
                05hh r1 = this.LL.LY();
                if (r1 != null) {
                    00fM.LLLZI(r1, 8);
                }
            }
        });
        Context context = getContext();
        boolean zLIZLLL = context != null ? 07Tx.LIZLLL(context) : true;
        if (!0ejG.LIZ() || zLIZLLL) {
            ((PowerPageSource) OY().LLJJLIIIJLLLLLLLZ.getValue()).getOperator().refresh();
        } else {
            this.LLJZ = true;
            QY();
        }
        EventBus.LIZLLL().LJIJJ(this);
    }

    public final void retry() {
        this.LLJZ = false;
        LY().LJ();
        ((PowerPageSource) OY().LLJJLIIIJLLLLLLLZ.getValue()).getOperator().refresh();
    }

    @Override // X.InterfaceC327281ScI
    public final void tj2(C327251ScF c327251ScF) {
        031L r1 = MY();
        if (r1 != null) {
            r1.setEnabled(c327251ScF.LIZ);
        }
    }
}
