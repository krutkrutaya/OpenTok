package com.ss.android.ugc.aweme.internalshare.impl.fragment;

import X.00DY;
import X.00fM;
import X.010p;
import X.01Ds;
import X.02LM;
import X.02nn;
import X.04BV;
import X.05Bb;
import X.05o5;
import X.05w0;
import X.06H0;
import X.06fV;
import X.078b;
import X.07Az;
import X.0BWm;
import X.0HOM;
import X.0HYl;
import X.0HYq;
import X.0K5o;
import X.0Nqr;
import X.0OdK;
import X.0QHO;
import X.0QwJ;
import X.0Qyy;
import X.0R0h;
import X.C003402zz;
import X.C0046030l;
import X.C0185035u;
import X.C030D;
import X.C030F;
import X.C07c8;
import X.C1535913qS;
import X.C1632414Ej;
import Y.ADListenerS309S0200000_29_I1;
import Y.AObserverS195S0100000_29_I1;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.util.DisplayMetrics;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.feed.FypAutoScrollService;
import com.ss.android.ugc.aweme.im.activestatus.api.service.IMActiveStatusApi;
import com.ss.android.ugc.aweme.internalshare.impl.viewmodel.DownloadAndShareViewModel;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.internal.AwS109S0400000_29_I1;
import kotlin.jvm.internal.AwS163S0400000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class DownloadAndShareFragment extends BaseFragment implements 0Nqr {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiwiPSohJiQgOicyOiBiHELIOSICIjJGsqOy40JSAiPWEXJzIiJSAyLAQiLRw7KTcpDz0yLygpJzs=";
    public final C1632414Ej LLJJJJ = new C1632414Ej(C003402zz.LIZ(DownloadAndShareViewModel.class), new AwS519S0100000_29_I1((Fragment) this, 554), new AwS519S0100000_29_I1(this, 555));
    public volatile boolean LLJJJJJIL;
    public TuxSheet LLJJJJLIIL;
    public SharePackage LLJJL;
    public 0QHO LLJJLIIIJLLLLLLLZ;
    public RecyclerView LLJL;
    public C0185035u LLJLIL;
    public View LLJLILLLLZIIL;
    public View LLJLL;
    public ConstraintLayout LLJLLIL;
    public C1535913qS LLJLLL;
    public final 0HYl LLJZ;

    public DownloadAndShareFragment() {
        IMActiveStatusApi.LIZ.getClass();
        this.LLJZ = 0HOM.LIZ().LJ(0HYq.LONG_PRESS_PANEL, false);
    }

    public final DownloadAndShareViewModel RY() {
        return (DownloadAndShareViewModel) this.LLJJJJ.getValue();
    }

    public final void SY(0QHO r8) {
        if (this.LLJJJJJIL) {
            C0185035u c0185035u = this.LLJLIL;
            if (c0185035u != null) {
                final Context contextRequireContext = requireContext();
                final SharePackage sharePackage = this.LLJJL;
                if (sharePackage == null) {
                    sharePackage = null;
                }
                c0185035u.LLJLL = new 0R0h(contextRequireContext, sharePackage) { // from class: X.13rR
                    public final void LIZ(0QGn r14, View view) {
                        DownloadAndShareViewModel downloadAndShareViewModelRY = this.LLJJIJIIJIL.RY();
                        Context contextRequireContext2 = this.LLJJIJIIJIL.requireContext();
                        0QHO r5 = (0QHO) downloadAndShareViewModelRY.LL.getValue();
                        if (r5 != null) {
                            if (!r14.LIZ() && r5.LJIJJ.LIZIZ()) {
                                downloadAndShareViewModelRY.LLJJIJI.setValue(Boolean.TRUE);
                            }
                            if (r5.LJIJJ.LJFF(r14, contextRequireContext2, view, (1MuF) null, new AwS109S0400000_29_I1(contextRequireContext2, downloadAndShareViewModelRY, r14, r5, 6))) {
                                return;
                            }
                            r5.LJIJJ.LJIILLIIL(r14, new AwS163S0400000_29_I1(contextRequireContext2, downloadAndShareViewModelRY, r14, r5, 3));
                        }
                    }
                };
            }
            if (!r8.LJIJJLI) {
                RecyclerView recyclerView = this.LLJL;
                if (recyclerView != null) {
                    00fM.LLILZIL(recyclerView, 8);
                }
                View view = this.LLJLILLLLZIIL;
                if (view != null) {
                    00fM.LJLLILLLL(8, view);
                }
                View view2 = this.LLJLL;
                if (view2 != null) {
                    00fM.LJLLILLLL(8, view2);
                }
            }
            00DY r4 = new 00DY();
            ConstraintLayout constraintLayout = this.LLJLLIL;
            if (constraintLayout == null) {
                constraintLayout = null;
            }
            r4.LJII(constraintLayout);
            r4.LJIIIIZZ(2131370562, 3, 2131392122, 4);
            ConstraintLayout constraintLayout2 = this.LLJLLIL;
            r4.LIZIZ(constraintLayout2 != null ? constraintLayout2 : null);
            if (r8.LJIILJJIL) {
                C0185035u c0185035u2 = this.LLJLIL;
                if (c0185035u2 != null) {
                    00fM.A0(c0185035u2, 8);
                }
                View view3 = this.LLJLILLLLZIIL;
                if (view3 != null) {
                    00fM.LJLLILLLL(8, view3);
                }
            } else {
                C0185035u c0185035u3 = this.LLJLIL;
                if (c0185035u3 != null) {
                    00fM.A0(c0185035u3, 0);
                }
            }
            C0185035u c0185035u4 = this.LLJLIL;
            if (c0185035u4 != null) {
                c0185035u4.LJIILLIIL(r8.LIZ, false);
            }
        }
    }

    public final void VY(0QHO r7, 02LM r8) {
        Resources resources;
        DisplayMetrics displayMetrics;
        this.LLJJLIIIJLLLLLLLZ = r7;
        if (this.LLJJJJJIL) {
            RY().LL.setValue(this.LLJJLIIIJLLLLLLLZ);
            return;
        }
        FragmentManager supportFragmentManager = r8.getSupportFragmentManager();
        if (supportFragmentManager == null || (resources = r8.getResources()) == null || (displayMetrics = resources.getDisplayMetrics()) == null) {
            return;
        }
        float f = displayMetrics.heightPixels;
        0QwJ r2 = new 0QwJ(false);
        r2.LIZ.LLJZIJLIL = false;
        r2.LJIIL(2);
        r2.LIZJ((int) (0.5f * f), (int) (f * 0.7f));
        TuxSheet tuxSheet = r2.LIZ;
        tuxSheet.LLLIILIL = true;
        tuxSheet.LLLIIL = true;
        ((BaseSheet) tuxSheet).LLJJIJI = new ADListenerS309S0200000_29_I1(this, r8, 6);
        tuxSheet.LLJZ = this;
        this.LLJJJJLIIL = tuxSheet;
        01Ds.LIZIZ(tuxSheet, "after_video_saved_share_to_nscreen");
        DialogFragment dialogFragment = this.LLJJJJLIIL;
        if (dialogFragment == null) {
            dialogFragment = null;
        }
        dialogFragment.show(supportFragmentManager, "DownloadAndShareFragment");
        07Az.LIZ(new C07c8(true, false, 6));
        this.LLJJJJJIL = true;
        06fV.LIZ(r8, (LifecycleOwner) null).LJIIJJI("downloaded_video_share_dialog", true, new 0OdK(this));
        FypAutoScrollService fypAutoScrollServiceLIZJ = 078b.LIZJ();
        if (fypAutoScrollServiceLIZJ != null) {
            fypAutoScrollServiceLIZJ.LJIIZILJ(true);
        }
    }

    public final 0BWm gf() throws Resources.NotFoundException {
        String string = getResources().getString(2131851918);
        0QHO r0 = (0QHO) RY().LL.getValue();
        if (r0 != null && r0.LJIILJJIL) {
            return null;
        }
        0BWm r1 = new 0BWm();
        0K5o r02 = new 0K5o();
        r02.LIZJ = string;
        r1.LIZJ = r02;
        return r1;
    }

    public final void onCreate(Bundle bundle) {
        SharePackage parcelable;
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        if (arguments == null || (parcelable = arguments.getParcelable("SharePackage")) == null) {
            return;
        }
        this.LLJJL = parcelable;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131562344, layoutInflater, viewGroup, false);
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
        0HYl r0 = this.LLJZ;
        if (r0 != null) {
            r0.destroy();
        }
        RecyclerView recyclerView = this.LLJL;
        if (recyclerView != null) {
            010p.LIZIZ(recyclerView);
        }
    }

    public final void onStart() {
        super/*androidx.fragment.app.Fragment*/.onStart();
        0HYl r0 = this.LLJZ;
        if (r0 != null) {
            r0.A4();
        }
    }

    public final void onStop() {
        super/*androidx.fragment.app.Fragment*/.onStop();
        0HYl r0 = this.LLJZ;
        if (r0 != null) {
            r0.LJII();
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        C0185035u c0185035u;
        0QHO r1;
        0Qyy r2;
        View viewFindViewById;
        boolean zPush = MethodIDManager.push(202385);
        super.onViewCreated(view, bundle);
        View view2 = (ConstraintLayout) view;
        this.LLJLLIL = view2;
        if (this.LLJJL == null) {
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        this.LLJL = (view2 == null ? null : view2).findViewById(2131368702);
        View view3 = this.LLJLLIL;
        if (view3 == null) {
            view3 = null;
        }
        this.LLJLIL = (C0185035u) view3.findViewById(2131392122);
        View view4 = this.LLJLLIL;
        if (view4 == null) {
            view4 = null;
        }
        this.LLJLILLLLZIIL = view4.findViewById(2131370562);
        View view5 = this.LLJLLIL;
        if (view5 == null) {
            view5 = null;
        }
        this.LLJLL = view5.findViewById(2131391715);
        C0185035u c0185035u2 = this.LLJLIL;
        if (c0185035u2 != null) {
            00fM.A0(c0185035u2, 8);
        }
        C0185035u c0185035u3 = this.LLJLIL;
        if (c0185035u3 != null && (viewFindViewById = c0185035u3.findViewById(2131367207)) != null) {
            viewFindViewById.setPaddingRelative(viewFindViewById.getPaddingStart(), 05Bb.LIZJ(04BV.LIZIZ(4)), viewFindViewById.getPaddingEnd(), viewFindViewById.getPaddingBottom());
        }
        BaseSharePackage baseSharePackage = this.LLJJL;
        if (baseSharePackage == null) {
            baseSharePackage = null;
        }
        if (baseSharePackage.extras != null && (r2 = RY().LLJJJJJIL.LJFF()) != null && !RY().LLJJJJJIL.LJI(r2)) {
            View view6 = this.LLJLLIL;
            if (view6 == null) {
                view6 = null;
            }
            C0046030l c0046030l = (C0046030l) view6.findViewById(2131396693);
            c0046030l.LIZJ(true);
            c0046030l.LJI(r2);
        }
        DownloadAndShareViewModel downloadAndShareViewModelRY = RY();
        downloadAndShareViewModelRY.LLJJIJI.observe(getViewLifecycleOwner(), new AObserverS195S0100000_29_I1(this, 49));
        downloadAndShareViewModelRY.LL.observe(getViewLifecycleOwner(), new AObserverS195S0100000_29_I1(this, 50));
        downloadAndShareViewModelRY.LLJJIJIIJIL.observe(getViewLifecycleOwner(), new AObserverS195S0100000_29_I1(this, 51));
        downloadAndShareViewModelRY.LLJJIJIL.observe(getViewLifecycleOwner(), new AObserverS195S0100000_29_I1(this, 52));
        downloadAndShareViewModelRY.LLJJJIL.observe(getViewLifecycleOwner(), new AObserverS195S0100000_29_I1(this, 53));
        View view7 = this.LLJLILLLLZIIL;
        if (view7 != null) {
            ViewGroup.LayoutParams layoutParams = view7.getLayoutParams();
            if (layoutParams == null) {
                NullPointerException nullPointerException = new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
                if (!zPush) {
                    throw nullPointerException;
                }
                MethodIDManager.pop();
                throw nullPointerException;
            }
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            marginLayoutParams.topMargin = 0;
            marginLayoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(8));
            00fM.U5(view7, marginLayoutParams);
        }
        View view8 = this.LLJLILLLLZIIL;
        if (view8 != null) {
            view8.setBackground(new ColorDrawable(05o5.LIZ(2131100116, view2.getContext())));
        }
        C1535913qS c1535913qS = new C1535913qS(RY().LLJJJJJIL, this.LLJZ);
        this.LLJLLL = c1535913qS;
        RecyclerView recyclerView = this.LLJL;
        if (recyclerView != null) {
            recyclerView.setAdapter(c1535913qS);
        }
        RecyclerView recyclerView2 = this.LLJL;
        if (recyclerView2 != null) {
            recyclerView2.setLayoutManager(new LinearLayoutManager(getContext(), 1, false));
        }
        C1535913qS c1535913qS2 = this.LLJLLL;
        if (c1535913qS2 == null) {
            c1535913qS2 = null;
        }
        c1535913qS2.setData(null);
        RY().LLJJJJJIL.refresh();
        if (this.LLJJLIIIJLLLLLLLZ != null && getContext() != null) {
            RY().LL.setValue(this.LLJJLIIIJLLLLLLLZ);
        }
        if (RY().LL.getValue() != null) {
            SY((0QHO) RY().LL.getValue());
        }
        if (view2.getParent() != null && (c0185035u = this.LLJLIL) != null && c0185035u.getVisibility() == 0 && (r1 = (0QHO) RY().LL.getValue()) != null) {
            ArrayList arrayList = 06H0.LIZ;
            06H0.LJIJJ(r1);
            06H0.LJIIZILJ(r1);
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }
}
