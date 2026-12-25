package com.bytedance.android.live.effect.karaoke.view.library;

import X.00DJ;
import X.00I3;
import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.032V;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.040A;
import X.040F;
import X.050n;
import X.05CD;
import X.05w0;
import X.0SaX;
import X.0Spy;
import X.C0zFH;
import X.C0zFV;
import X.C0zYD;
import X.C214690z2c;
import X.C214700z2d;
import X.C30430H7a;
import X.InterfaceC220020zMp;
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
import com.bytedance.android.live.effect.karaoke.view.library.KaraokePageSongsFragment;
import com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeViewModel;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class KaraokePageSongsFragment extends BaseFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiLCk1LSY4ZyQyOiQjIiHELIOSp9PiwpPmE/ISc+KD0qZg4tOy48IyAcKCg2GyoiLjwVOiQrJCo9PA==";
    public 032V LL;
    public ViewPager2 LLJJIJI;
    public View LLJJIJIIJIL;
    public View LLJJIJIL;
    public C0zFH LLJJJ;
    public C0zYD LLJJJIL;
    public int LLJJJJ;
    public int LLJJJJJIL;
    public KaraokeViewModel LLJJJJLIIL;
    public Integer LLJJL;
    public DataChannel LLJJLIIIJLLLLLLLZ;

    public final void MY(int i) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        ViewGroup.MarginLayoutParams marginLayoutParams3;
        ViewGroup.MarginLayoutParams marginLayoutParams4;
        Integer num = this.LLJJL;
        if (num == null || num.intValue() != i) {
            DataChannel dataChannel = this.LLJJLIIIJLLLLLLLZ;
            if ((dataChannel != null && C30430H7a.LJIJI(dataChannel)) || i == 0) {
                this.LLJJJJ = 0;
                032V r3 = this.LL;
                if (r3 == null) {
                    r3 = null;
                }
                int iLIZIZ = (int) 050n.LIZIZ(12.0f);
                int iLIZIZ2 = (int) 050n.LIZIZ(12.0f);
                r3.LLJJJJ = iLIZIZ;
                r3.LLJJJJJIL = 0;
                r3.LLJJJJLIIL = iLIZIZ2;
                r3.LLJJL = 0;
                r3.LJIJ();
                032V r0 = this.LL;
                if (r0 == null) {
                    r0 = null;
                }
                r0.setTabGap(0);
                032V r1 = this.LL;
                if (r1 == null) {
                    r1 = null;
                }
                r1.LLLIIII = r1.LJIIIIZZ(48);
                r1.requestLayout();
                032V r12 = this.LL;
                if (r12 == null) {
                    r12 = null;
                }
                r12.setSelectedTabIndicatorHeight((int) 050n.LIZIZ(2.0f));
                View view = this.LL;
                if (view == null) {
                    view = null;
                }
                ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                if ((layoutParams instanceof 00DJ) && (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                    marginLayoutParams2.height = (int) 050n.LIZIZ(52.0f);
                    marginLayoutParams2.topMargin = 0;
                    View view2 = this.LL;
                    if (view2 == null) {
                        view2 = null;
                    }
                    05CD.LIZJ(view2);
                    view2.setLayoutParams(marginLayoutParams2);
                }
                View view3 = this.LLJJIJIIJIL;
                if (view3 == null) {
                    view3 = null;
                }
                ViewGroup.LayoutParams layoutParams2 = view3.getLayoutParams();
                if ((layoutParams2 instanceof 00DJ) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
                    marginLayoutParams.topMargin = 0;
                    View view4 = this.LLJJIJIIJIL;
                    if (view4 == null) {
                        view4 = null;
                    }
                    00fM.U5(view4, marginLayoutParams);
                }
                View view5 = this.LLJJIJIL;
                if (view5 == null) {
                    view5 = null;
                }
                C30430H7a.LLI(view5);
            } else {
                this.LLJJJJ = 1;
                032V r02 = this.LL;
                if (r02 == null) {
                    r02 = null;
                }
                r02.LLJJJJ = 0;
                r02.LLJJJJJIL = 0;
                r02.LLJJJJLIIL = 0;
                r02.LLJJL = 0;
                r02.LJIJ();
                032V r13 = this.LL;
                if (r13 == null) {
                    r13 = null;
                }
                r13.setTabGap((int) 050n.LIZIZ(8.0f));
                032V r14 = this.LL;
                if (r14 == null) {
                    r14 = null;
                }
                r14.setDefaultHeight((int) 050n.LIZIZ(32.0f));
                032V r15 = this.LL;
                if (r15 == null) {
                    r15 = null;
                }
                r15.setSelectedTabIndicatorHeight((int) 050n.LIZIZ(0.0f));
                View view6 = this.LL;
                if (view6 == null) {
                    view6 = null;
                }
                ViewGroup.LayoutParams layoutParams3 = view6.getLayoutParams();
                if ((layoutParams3 instanceof 00DJ) && (marginLayoutParams4 = (ViewGroup.MarginLayoutParams) layoutParams3) != null) {
                    marginLayoutParams4.height = -2;
                    marginLayoutParams4.topMargin = (int) 050n.LIZIZ(20.0f);
                    View view7 = this.LL;
                    if (view7 == null) {
                        view7 = null;
                    }
                    05CD.LIZJ(view7);
                    view7.setLayoutParams(marginLayoutParams4);
                }
                View view8 = this.LLJJIJIIJIL;
                if (view8 == null) {
                    view8 = null;
                }
                ViewGroup.LayoutParams layoutParams4 = view8.getLayoutParams();
                if ((layoutParams4 instanceof 00DJ) && (marginLayoutParams3 = (ViewGroup.MarginLayoutParams) layoutParams4) != null) {
                    marginLayoutParams3.topMargin = (int) 050n.LIZIZ(12.0f);
                    View view9 = this.LLJJIJIIJIL;
                    if (view9 == null) {
                        view9 = null;
                    }
                    00fM.U5(view9, marginLayoutParams3);
                }
                View view10 = this.LLJJIJIL;
                if (view10 == null) {
                    view10 = null;
                }
                C30430H7a.LJIILL(view10);
            }
            Integer num2 = this.LLJJL;
            if (num2 != null && num2.intValue() != i) {
                C0zYD c0zYD = this.LLJJJIL;
                if (c0zYD == null) {
                    c0zYD = null;
                }
                c0zYD.LIZIZ();
                C0zYD c0zYD2 = this.LLJJJIL;
                (c0zYD2 != null ? c0zYD2 : null).LIZ();
            }
            this.LLJJL = Integer.valueOf(i);
        }
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        if (arguments != null) {
            this.LLJJJJ = arguments.getInt("com.bytedance.android.live.design.view.sheet.PAGE_TAB_STYLE", this.LLJJJJ);
            this.LLJJJJJIL = arguments.getInt("com.bytedance.android.live.effect.karaoke.CATEGORY_ID", this.LLJJJJJIL);
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131568565, layoutInflater, viewGroup, false);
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

    public final void onDestroyView() {
        super.onDestroyView();
        KaraokeViewModel karaokeViewModel = this.LLJJJJLIIL;
        if (karaokeViewModel != null) {
            int i = this.LLJJJJJIL;
            032V r0 = this.LL;
            if (r0 == null) {
                r0 = null;
            }
            int selectedTabPosition = r0.getSelectedTabPosition();
            if (karaokeViewModel.LLLII) {
                karaokeViewModel.LLJJJJLIIL.put(Integer.valueOf(i), Integer.valueOf(selectedTabPosition));
            }
        }
    }

    public final void onHiddenChanged(boolean z) {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(10501, "com/bytedance/android/live/effect/karaoke/view/library/KaraokePageSongsFragment", "onHiddenChanged", this, new Object[]{Boolean.valueOf(z)}, "void", new 03OU(false, "(Z)V", new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYGZ1t7inJsqfsXgzSITI9z3vCBumiQL+4J5trVizthF8DlSGT5+g+t/A8Xu/ro+wWJaavijqk23ecTfBmCyVjYofkyh5VmEL0Yg==", (String[]) null)));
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
        00I3 r12 = this.LLJJJ;
        if (r12 == null) {
            r12 = null;
        }
        ViewPager2 viewPager2 = this.LLJJIJI;
        sb.append(r12.getItemId((viewPager2 != null ? viewPager2 : null).getCurrentItem()));
        Fragment fragmentLJJJLIIL = childFragmentManager.LJJJLIIL(sb.toString());
        if (fragmentLJJJLIIL == null || !fragmentLJJJLIIL.isAdded()) {
            return;
        }
        fragmentLJJJLIIL.onHiddenChanged(z);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        this.LLJJLIIIJLLLLLLLZ = dataChannelLJ;
        this.LLJJJJLIIL = 0Spy.LIZJ(dataChannelLJ);
        032V r1 = view.findViewById(2131395193);
        this.LL = r1;
        if (r1 == null) {
            r1 = null;
        }
        r1.setTabIconTintResource(2131231849);
        this.LLJJIJIIJIL = view.findViewById(2131383427);
        this.LLJJIJI = view.findViewById(2131402477);
        this.LLJJIJIL = view.findViewById(2131397208);
        C0zFH c0zFH = new C0zFH(this, this.LLJJJJJIL);
        this.LLJJJ = c0zFH;
        ViewPager2 viewPager2 = this.LLJJIJI;
        if (viewPager2 == null) {
            viewPager2 = null;
        }
        viewPager2.setAdapter(c0zFH);
        ViewPager2 viewPager22 = this.LLJJIJI;
        if (viewPager22 == null) {
            viewPager22 = null;
        }
        viewPager22.setOffscreenPageLimit(3);
        032V r4 = this.LL;
        if (r4 == null) {
            r4 = null;
        }
        final DataChannel dataChannel = this.LLJJLIIIJLLLLLLLZ;
        final KaraokeViewModel karaokeViewModel = this.LLJJJJLIIL;
        final int i = this.LLJJJJJIL;
        r4.LIZ(new C0zFV(dataChannel, karaokeViewModel, i) { // from class: X.0zFW
            public final int LIZJ;
            public boolean LIZLLL = true;
            public long LJ = -1;

            {
                this.LIZJ = i;
            }

            @Override // X.C0zFV, X.InterfaceC145980h55
            public final void LIZIZ(C0zFY c0zFY) {
                KaraokeViewModel karaokeViewModel2;
                Object obj = c0zFY != null ? c0zFY.LIZ : null;
                if (obj instanceof Long) {
                    long jLongValue = ((Number) obj).longValue();
                    if (!this.LIZLLL && jLongValue != this.LJ) {
                        C218460zGp c218460zGp = C218460zGp.LIZ;
                        DataChannel dataChannel2 = this.LIZ;
                        KaraokeViewModel karaokeViewModel3 = this.LIZIZ;
                        Integer numUa3 = karaokeViewModel3 != null ? karaokeViewModel3.Ua3(this.LIZJ) : null;
                        KaraokeViewModel karaokeViewModel4 = this.LIZIZ;
                        Integer numValueOf = karaokeViewModel4 != null ? Integer.valueOf(karaokeViewModel4.Wa3()) : null;
                        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_karaoke_tab_change");
                        c28860H0zLIZ.LJJI(dataChannel2);
                        c28860H0zLIZ.LJJIIZ(Integer.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(C30430H7a.LJIJI(dataChannel2))) ? 1 : 0), "is_anchor");
                        c28860H0zLIZ.LJJIIZ(Long.valueOf(jLongValue), "collection_id");
                        C218460zGp.LIZIZ(c218460zGp, c28860H0zLIZ);
                        c28860H0zLIZ.LJJIIZ(EnumC218300zFz.NORMAL.getValue(), "panel");
                        c28860H0zLIZ.LJJIIZ(C218460zGp.LIZLLL(jLongValue, numUa3), "panel_second_list");
                        c28860H0zLIZ.LJJIIZ(C218460zGp.LJ(numValueOf), "user_type");
                        c28860H0zLIZ.LIZ();
                    }
                    this.LJ = jLongValue;
                    if (!this.LIZLLL || (karaokeViewModel2 = this.LIZIZ) == null) {
                        return;
                    }
                    int i2 = c0zFY.LJFF;
                    Integer num = karaokeViewModel2.LLJJJJLIIL.get(Integer.valueOf(this.LIZJ));
                    if (i2 == (num != null ? num.intValue() : (karaokeViewModel2.Ta3() != 0 || karaokeViewModel2.Wa3() == 1) ? 1 : 0)) {
                        this.LIZLLL = false;
                    }
                }
            }
        });
        032V r12 = this.LL;
        if (r12 == null) {
            r12 = null;
        }
        r12.setRequestedTabMaxWidth(Integer.MAX_VALUE);
        032V r3 = this.LL;
        if (r3 == null) {
            r3 = null;
        }
        ViewPager2 viewPager23 = this.LLJJIJI;
        if (viewPager23 == null) {
            viewPager23 = null;
        }
        C0zYD c0zYD = new C0zYD(r3, viewPager23, true, new InterfaceC220020zMp() { // from class: X.0zFO
            @Override // X.InterfaceC220020zMp
            public final void LIZ(C0zFY c0zFY, int i2) {
                KaraokePageSongsFragment karaokePageSongsFragment = this.LIZ;
                C0zFH c0zFH2 = karaokePageSongsFragment.LLJJJ;
                Boolean boolValueOf = null;
                if (c0zFH2 == null) {
                    c0zFH2 = null;
                }
                C0zFI c0zFI = (C0zFI) ListProtector.get(c0zFH2.LLJJLIIIJLLLLLLLZ, i2);
                if (karaokePageSongsFragment.LLJJJJ == 0) {
                    c0zFY.LJI = null;
                    c0zFY.LIZLLL();
                    c0zFY.LJIIJJI = 0;
                    c0zFY.LIZLLL();
                } else {
                    c0zFY.LIZIZ(2131563632);
                    c0zFY.LJIIJJI = (int) 050n.LIZIZ(65.0f);
                    c0zFY.LIZLLL();
                }
                c0zFY.LJIIIZ = 1;
                c0zFY.LJIIJ = Integer.MAX_VALUE;
                KaraokeViewModel karaokeViewModel2 = karaokePageSongsFragment.LLJJJJLIIL;
                if (karaokeViewModel2 != null) {
                    boolValueOf = Boolean.valueOf(karaokeViewModel2.LL.LJIIIZ == c0zFI.LIZ);
                }
                if (C30430H7a.LJJJJI(boolValueOf)) {
                    032V r0 = c0zFY.LJII;
                    if (r0 == null) {
                        throw new IllegalArgumentException("Tab not attached to a TabLayout");
                    }
                    c0zFY.LIZIZ = 0168.LIZ(2130975195, r0.getContext());
                    c0zFY.LIZLLL();
                } else {
                    c0zFY.LIZJ(c0zFI.LIZIZ);
                }
                c0zFY.LIZ = Long.valueOf(c0zFI.LIZ);
            }
        });
        this.LLJJJIL = c0zYD;
        c0zYD.LIZ();
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C214700z2d(this, null), 3);
        KaraokeViewModel karaokeViewModel2 = this.LLJJJJLIIL;
        MY(karaokeViewModel2 != null ? karaokeViewModel2.Ta3() : 0);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C214690z2c(this, null), 3);
    }
}
