package com.bytedance.android.live.effect.karaoke.fragments;

import X.00I3;
import X.00fM;
import X.02LM;
import X.02nn;
import X.0304;
import X.030D;
import X.030F;
import X.032V;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.040A;
import X.040F;
import X.05w0;
import X.0SaX;
import X.0Spy;
import X.C0z1N;
import X.C0zFT;
import X.C0zFY;
import X.C0zYD;
import X.C134340gmJ;
import X.C1OAW;
import X.C30430H7a;
import X.InterfaceC134350gmK;
import X.InterfaceC145980h55;
import X.InterfaceC220020zMp;
import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.viewpager2.widget.ViewPager2;
import com.bytedance.android.live.effect.karaoke.fragments.KaraokeRequestTabFragment;
import com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeViewModel;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class KaraokeRequestTabFragment extends BaseFragment implements InterfaceC134350gmK {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiLCk1LSY4ZyQyOiQjHELIOSIip9LjctLiI2JjE/ZwQyOiQjIioBLTQ5LDwnHCQuDz0yLygpJzs=";
    public 032V LL;
    public ViewPager2 LLJJIJI;
    public C0zFT LLJJIJIIJIL;
    public KaraokeViewModel LLJJIJIL;
    public C0zFY LLJJJ;
    public C0zFY LLJJJIL;
    public int LLJJJJ;

    public final void MY(int i) {
        C0zFT c0zFT;
        if (i == 0) {
            View view = this.LL;
            if (view == null) {
                view = null;
            }
            C30430H7a.LJIILL(view);
            C0zFT c0zFT2 = this.LLJJIJIIJIL;
            c0zFT = c0zFT2 != null ? c0zFT2 : null;
            List listSingletonList = Collections.singletonList(-998L);
            ((ArrayList) c0zFT.LLJJL).clear();
            ((ArrayList) c0zFT.LLJJL).addAll(listSingletonList);
            c0zFT.notifyDataSetChanged();
        } else if (this.LLJJJJ == 0) {
            View view2 = this.LL;
            if (view2 == null) {
                view2 = null;
            }
            C30430H7a.LLI(view2);
            C0zFT c0zFT3 = this.LLJJIJIIJIL;
            c0zFT = c0zFT3 != null ? c0zFT3 : null;
            List listLJIIJJI = 0304.LJIIJJI(new Long[]{-998L, -994L});
            ((ArrayList) c0zFT.LLJJL).clear();
            ((ArrayList) c0zFT.LLJJL).addAll(listLJIIJJI);
            c0zFT.notifyDataSetChanged();
        }
        this.LLJJJJ = i;
    }

    public final void NY(int i) {
        View view;
        View view2;
        if (i > 0) {
            C0zFY c0zFY = this.LLJJJIL;
            if (c0zFY == null || (view2 = c0zFY.LJI) == null) {
                return;
            }
            C1OAW.LIZ(view2, i, 0.0f, 0.0f);
            return;
        }
        C0zFY c0zFY2 = this.LLJJJIL;
        if (c0zFY2 == null || (view = c0zFY2.LJI) == null) {
            return;
        }
        C1OAW.LIZIZ(view);
    }

    public final /* synthetic */ int getThemeOverlay(Context context) {
        return C134340gmJ.LIZ();
    }

    public final /* synthetic */ boolean isLight(Context context) {
        throw null;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131568572, layoutInflater, viewGroup, false);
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

    public final void onHiddenChanged(boolean z) {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(10501, "com/bytedance/android/live/effect/karaoke/fragments/KaraokeRequestTabFragment", "onHiddenChanged", this, new Object[]{Boolean.valueOf(z)}, "void", new 03OU(false, "(Z)V", new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYGZ1t7inJsqfsXgzSITI932DGFqqrUrfYGtf/Do0EL279UlsbfNtiCYMKGFUlu20l8w21mc0ywPoQ68GkkQ6++4R1q2zII+4=", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            z = ((Boolean) obj).booleanValue();
        }
        super/*androidx.fragment.app.Fragment*/.onHiddenChanged(z);
        FragmentManager childFragmentManager = getChildFragmentManager();
        StringBuilder sb = new StringBuilder("f");
        C0zFT c0zFT = this.LLJJIJIIJIL;
        if (c0zFT == null) {
            c0zFT = null;
        }
        ViewPager2 viewPager2 = this.LLJJIJI;
        int currentItem = (viewPager2 != null ? viewPager2 : null).getCurrentItem();
        c0zFT.getClass();
        sb.append(currentItem);
        Fragment fragmentLJJJLIIL = childFragmentManager.LJJJLIIL(sb.toString());
        if (fragmentLJJJLIIL == null || !fragmentLJJJLIIL.isAdded()) {
            return;
        }
        fragmentLJJJLIIL.onHiddenChanged(z);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.LLJJIJIL = 0Spy.LIZJ(0SaX.LJ(this));
        032V r1 = view.findViewById(2131395193);
        this.LL = r1;
        if (r1 == null) {
            r1 = null;
        }
        r1.setTabIconTintResource(2131231849);
        ViewPager2 viewPager2FindViewById = view.findViewById(2131402477);
        this.LLJJIJI = viewPager2FindViewById;
        if (viewPager2FindViewById == null) {
            viewPager2FindViewById = null;
        }
        viewPager2FindViewById.setOffscreenPageLimit(2);
        C0zFT c0zFT = new C0zFT(this);
        this.LLJJIJIIJIL = c0zFT;
        ViewPager2 viewPager2 = this.LLJJIJI;
        if (viewPager2 == null) {
            viewPager2 = null;
        }
        viewPager2.setAdapter(c0zFT);
        032V r12 = this.LL;
        if (r12 == null) {
            r12 = null;
        }
        r12.setRequestedTabMaxWidth(Integer.MAX_VALUE);
        032V r13 = this.LL;
        if (r13 == null) {
            r13 = null;
        }
        0SaX.LJ(this);
        r13.LIZ(new InterfaceC145980h55() { // from class: X.0h57
            @Override // X.InterfaceC145980h55
            public final void LIZ() {
            }

            @Override // X.InterfaceC145980h55
            public final void LIZIZ(C0zFY c0zFY) {
                Object obj = c0zFY != null ? c0zFY.LIZ : null;
                if (obj instanceof Long) {
                    ((Number) obj).longValue();
                }
            }

            @Override // X.InterfaceC145980h55
            public final void LIZLLL(C0zFY c0zFY) {
                View viewFindViewById;
                View viewFindViewById2;
                View view2 = c0zFY.LJI;
                if (view2 != null && (viewFindViewById2 = view2.findViewById(2131395198)) != null) {
                    00fM.R4(viewFindViewById2, 0.5f);
                }
                View view3 = c0zFY.LJI;
                if (view3 != null && (viewFindViewById = view3.findViewById(2131395178)) != null) {
                    viewFindViewById.setSelected(false);
                }
                View view4 = c0zFY.LJI;
                C30430H7a.LJIJ(view4 != null ? view4.findViewById(2131395180) : null);
            }
        });
        032V r2 = this.LL;
        if (r2 == null) {
            r2 = null;
        }
        ViewPager2 viewPager22 = this.LLJJIJI;
        if (viewPager22 == null) {
            viewPager22 = null;
        }
        new C0zYD(r2, viewPager22, true, new InterfaceC220020zMp() { // from class: X.0zFR
            @Override // X.InterfaceC220020zMp
            public final void LIZ(C0zFY c0zFY, int i) {
                Resources resources;
                int i2;
                KaraokeRequestTabFragment karaokeRequestTabFragment = this.LIZ;
                032V r0 = karaokeRequestTabFragment.LL;
                if (r0 == null) {
                    r0 = null;
                }
                if (i != r0.getSelectedTabPosition()) {
                    C0zFT c0zFT2 = karaokeRequestTabFragment.LLJJIJIIJIL;
                    if (c0zFT2 == null) {
                        c0zFT2 = null;
                    }
                    c0zFY.LIZ = ListProtector.get(c0zFT2.LLJJL, i);
                    c0zFY.LIZIZ(2131563632);
                    View view2 = karaokeRequestTabFragment.LL;
                    if (i == 0) {
                        resources = (view2 != null ? view2 : null).getContext().getResources();
                        i2 = 2131846520;
                    } else {
                        resources = (view2 != null ? view2 : null).getContext().getResources();
                        i2 = 2131846508;
                    }
                    c0zFY.LIZJ(resources.getString(i2));
                    if (i == 0) {
                        karaokeRequestTabFragment.LLJJJ = c0zFY;
                    } else if (i == 1) {
                        karaokeRequestTabFragment.LLJJJIL = c0zFY;
                    }
                }
            }
        }).LIZ();
        KaraokeViewModel karaokeViewModel = this.LLJJIJIL;
        MY(karaokeViewModel != null ? karaokeViewModel.Ta3() : 0);
        KaraokeViewModel karaokeViewModel2 = this.LLJJIJIL;
        int i = karaokeViewModel2 != null ? (int) karaokeViewModel2.LLJJJJJIL.LIZLLL : 0;
        KaraokeViewModel karaokeViewModel3 = this.LLJJIJIL;
        int size = karaokeViewModel3 != null ? karaokeViewModel3.LLJJJJJIL.LJIIJJI.size() : 0;
        if (i > 0) {
            ViewPager2 viewPager23 = this.LLJJIJI;
            if (viewPager23 == null) {
                viewPager23 = null;
            }
            viewPager23.LJIIIIZZ(0, false);
        } else if (size > 0) {
            if (i == 0) {
                00I3 r0 = this.LLJJIJIIJIL;
                if (r0 == null) {
                    r0 = null;
                }
                if (r0.getItemCount() > 1) {
                    ViewPager2 viewPager24 = this.LLJJIJI;
                    if (viewPager24 == null) {
                        viewPager24 = null;
                    }
                    viewPager24.LJIIIIZZ(1, false);
                }
            } else {
                NY(size);
            }
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C0z1N(this, null), 3);
    }
}
