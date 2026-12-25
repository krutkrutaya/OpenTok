package com.ss.android.ugc.aweme.compliance.business.fundraiser.p000native;

import X.00G4;
import X.00H0;
import X.00fM;
import X.02nn;
import X.030D;
import X.030F;
import X.03FD;
import X.04C1;
import X.04J9;
import X.05w0;
import X.09uT;
import X.1AVD;
import X.1FA1;
import X.C2479210Vx;
import X.C313821Rps;
import X.C313831Rpt;
import X.C313851Rpv;
import X.EnumC313791Rpp;
import X.ViewTreeObserverOnGlobalLayoutListenerC313811Rpr;
import Y.AObserverS206S0100000_40_I1;
import android.R;
import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.business.fundraiser.p000native.FundraiserContainerFragment;
import com.ss.android.ugc.aweme.compliance.business.fundraiser.p000native.FundraiserContainerViewModel;
import com.ss.android.ugc.aweme.compliance.business.fundraiser.p000native.pages.donate.DonatePageFragment;
import com.ss.android.ugc.aweme.compliance.business.fundraiser.p000native.pages.donorlist.DonorListPageFragment;
import com.ss.android.ugc.aweme.compliance.business.fundraiser.p000native.pages.edit.EditFundraiserPageFragment;
import com.ss.android.ugc.aweme.compliance.business.fundraiser.p000native.pages.fundraiser.FundraiserPageFragment;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import kotlin.Unit;
import kotlin.jvm.internal.AwS561S0100000_40_I1;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class FundraiserContainerFragment extends Fragment implements 04J9 {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJD8/ISQiKip9KjA/ICE2OzZiHELIOSLzo9LDctIDw2OmsiKDs6PiBiDzo9LDctIDw2OgYjJzsyISspOwkhKSIhLCEn";
    public FundraiserContainerViewModel LLJJIJI;
    public EnumC313791Rpp LLJJIJIL;
    public ViewTreeObserverOnGlobalLayoutListenerC313811Rpr LLJJJ;
    public int LLJJJIL;
    public int LLJJJJ;
    public boolean LLJJJJJIL;
    public final int LL = View.generateViewId();
    public boolean LLJJIJIIJIL = true;
    public final C313831Rpt LLJJJJLIIL = new 00G4() { // from class: X.1Rpt
        public final void onFragmentStopped(FragmentManager fragmentManager, Fragment fragment) {
            super.onFragmentStopped(fragmentManager, fragment);
            this.LL.MY();
        }
    };

    public static void QY(FundraiserContainerFragment fundraiserContainerFragment, String str, String str2, int i, String str3) {
        FundraiserContainerViewModel fundraiserContainerViewModel = fundraiserContainerFragment.LLJJIJI;
        if (fundraiserContainerViewModel != null) {
            fundraiserContainerViewModel.Pa3(false);
        }
        FundraiserContainerViewModel fundraiserContainerViewModel2 = fundraiserContainerFragment.LLJJIJI;
        if (fundraiserContainerViewModel2 != null) {
            fundraiserContainerViewModel2.setLoading(true);
        }
        ComplianceServiceProvider.LJIILLIIL().LJIILLIIL(i, 0, str, str2, str3, new AwS561S0100000_40_I1(fundraiserContainerFragment, 884));
    }

    public final /* synthetic */ void Co(Bundle bundle) {
    }

    public final /* synthetic */ void J6(Activity activity) {
    }

    public final void LY() {
        View view = getView();
        View viewFindViewById = view != null ? view.findViewById(this.LL) : null;
        ViewTreeObserverOnGlobalLayoutListenerC313811Rpr viewTreeObserverOnGlobalLayoutListenerC313811Rpr = this.LLJJJ;
        if (viewFindViewById != null && viewTreeObserverOnGlobalLayoutListenerC313811Rpr != null) {
            00fM.B3(viewFindViewById.getViewTreeObserver(), viewTreeObserverOnGlobalLayoutListenerC313811Rpr);
        }
        this.LLJJJ = null;
        this.LLJJJIL = 0;
        this.LLJJJJ = 0;
    }

    public final /* synthetic */ void Lh(int i, int i2, Intent intent) {
        C2479210Vx.LIZ(this, i, i2, intent);
    }

    public final /* synthetic */ void MW(Intent intent) {
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [X.1Rpr, android.view.ViewTreeObserver$OnGlobalLayoutListener] */
    public final void MY() {
        MutableLiveData<C313851Rpv> mutableLiveData;
        C313851Rpv c313851Rpv;
        final View viewFindViewById;
        View viewFindViewById2;
        FundraiserContainerViewModel fundraiserContainerViewModel = this.LLJJIJI;
        if (fundraiserContainerViewModel == null || (mutableLiveData = fundraiserContainerViewModel.LL) == null || (c313851Rpv = (C313851Rpv) mutableLiveData.getValue()) == null) {
            return;
        }
        int i = c313851Rpv.LJIILL;
        EnumC313791Rpp enumC313791Rpp = c313851Rpv.LJI;
        EnumC313791Rpp enumC313791Rpp2 = EnumC313791Rpp.FUNDRAISER;
        if (enumC313791Rpp != enumC313791Rpp2) {
            LY();
        }
        int screenWidth = ScreenUtils.getScreenWidth(getContext());
        int screenHeight = ScreenUtils.getScreenHeight(getContext());
        if (screenWidth > screenHeight) {
            if (this.LLJJJJJIL) {
                return;
            }
            View view = getView();
            if (view != null && (viewFindViewById2 = view.findViewById(this.LL)) != null) {
                00fM.U5(viewFindViewById2, new FrameLayout.LayoutParams(-1, screenHeight));
            }
            this.LLJJJJJIL = true;
            return;
        }
        if (enumC313791Rpp == EnumC313791Rpp.EDIT && !c313851Rpv.LJIIJ) {
            NY((int) (screenHeight * 0.6d));
            return;
        }
        if (enumC313791Rpp == EnumC313791Rpp.DONATE && !c313851Rpv.LJIIJ) {
            NY((int) (screenHeight * 0.7d));
            return;
        }
        if (i != 0 || enumC313791Rpp != enumC313791Rpp2 || c313851Rpv.LJIIJ) {
            NY(i);
            return;
        }
        View view2 = getView();
        if (view2 == null || (viewFindViewById = view2.findViewById(this.LL)) == null) {
            return;
        }
        ViewTreeObserverOnGlobalLayoutListenerC313811Rpr viewTreeObserverOnGlobalLayoutListenerC313811Rpr = this.LLJJJ;
        if (viewTreeObserverOnGlobalLayoutListenerC313811Rpr != null) {
            00fM.B3(viewFindViewById.getViewTreeObserver(), viewTreeObserverOnGlobalLayoutListenerC313811Rpr);
        }
        this.LLJJJIL = 0;
        this.LLJJJJ = 0;
        ?? r1 = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.1Rpr
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public final void onGlobalLayout() {
                int height = viewFindViewById.getHeight();
                if (height > 0) {
                    FundraiserContainerFragment fundraiserContainerFragment = this;
                    if (height != fundraiserContainerFragment.LLJJJIL) {
                        fundraiserContainerFragment.LLJJJIL = height;
                        fundraiserContainerFragment.LLJJJJ = 0;
                        return;
                    }
                    int i2 = fundraiserContainerFragment.LLJJJJ + 1;
                    fundraiserContainerFragment.LLJJJJ = i2;
                    if (i2 >= 2) {
                        FundraiserContainerViewModel fundraiserContainerViewModel2 = fundraiserContainerFragment.LLJJIJI;
                        if (fundraiserContainerViewModel2 != null) {
                            fundraiserContainerViewModel2.Ra3(height);
                        }
                        this.NY(height);
                        00fM.B3(viewFindViewById.getViewTreeObserver(), this.LLJJJ);
                        this.LLJJJ = null;
                    }
                }
            }
        };
        this.LLJJJ = r1;
        00fM.w3(viewFindViewById.getViewTreeObserver(), (ViewTreeObserver.OnGlobalLayoutListener) r1);
    }

    public final /* synthetic */ void Mj() {
        C2479210Vx.LIZIZ(this);
    }

    public final void NY(int i) {
        View viewFindViewById;
        View view;
        if (ScreenUtils.getScreenWidth(getContext()) <= ScreenUtils.getScreenHeight(getContext()) && i > 0) {
            View view2 = getView();
            if (view2 != null && (viewFindViewById = view2.findViewById(this.LL)) != null) {
                try {
                    Object parent = viewFindViewById.getParent();
                    if (!(parent instanceof View) || (view = (View) parent) == null) {
                        view = viewFindViewById;
                    }
                    BottomSheetBehavior.from(view).setPeekHeight(i);
                } catch (Exception unused) {
                    ViewGroup.LayoutParams layoutParams = viewFindViewById.getLayoutParams();
                    if (layoutParams instanceof FrameLayout.LayoutParams) {
                        ((FrameLayout.LayoutParams) layoutParams).height = i;
                        00fM.U5(viewFindViewById, layoutParams);
                    } else {
                        00fM.U5(viewFindViewById, new FrameLayout.LayoutParams(-1, i));
                    }
                    viewFindViewById.requestLayout();
                }
            }
            String str = TuxSheet._pnsPageId;
            04C1.LJIILLIIL(i, this);
        }
    }

    public final void OY(EnumC313791Rpp enumC313791Rpp) {
        Fragment fundraiserPageFragment;
        String str;
        String str2;
        String str3;
        String str4;
        MutableLiveData<C313851Rpv> mutableLiveData;
        C313851Rpv c313851Rpv;
        Integer num;
        MutableLiveData<C313851Rpv> mutableLiveData2;
        C313851Rpv c313851Rpv2;
        String str5;
        MutableLiveData<C313851Rpv> mutableLiveData3;
        C313851Rpv c313851Rpv3;
        MutableLiveData<C313851Rpv> mutableLiveData4;
        C313851Rpv c313851Rpv4;
        MutableLiveData<C313851Rpv> mutableLiveData5;
        C313851Rpv c313851Rpv5;
        MutableLiveData<C313851Rpv> mutableLiveData6;
        C313851Rpv c313851Rpv6;
        MutableLiveData<C313851Rpv> mutableLiveData7;
        C313851Rpv c313851Rpv7;
        int i = C313821Rps.LIZ[enumC313791Rpp.ordinal()];
        if (i == 1) {
            fundraiserPageFragment = new FundraiserPageFragment();
        } else if (i == 2) {
            fundraiserPageFragment = new DonorListPageFragment();
        } else if (i == 3) {
            fundraiserPageFragment = new EditFundraiserPageFragment();
        } else {
            if (i != 4) {
                throw new 09uT();
            }
            fundraiserPageFragment = new DonatePageFragment();
        }
        Bundle bundle = new Bundle();
        FundraiserContainerViewModel fundraiserContainerViewModel = this.LLJJIJI;
        String str6 = "";
        if (fundraiserContainerViewModel == null || (mutableLiveData7 = fundraiserContainerViewModel.LL) == null || (c313851Rpv7 = (C313851Rpv) mutableLiveData7.getValue()) == null || (str = c313851Rpv7.LIZ) == null) {
            str = "";
        }
        00fM.LJJIL("arg_org_id", str, bundle);
        FundraiserContainerViewModel fundraiserContainerViewModel2 = this.LLJJIJI;
        if (fundraiserContainerViewModel2 == null || (mutableLiveData6 = fundraiserContainerViewModel2.LL) == null || (c313851Rpv6 = (C313851Rpv) mutableLiveData6.getValue()) == null || (str2 = c313851Rpv6.LIZIZ) == null) {
            str2 = "";
        }
        00fM.LJJIL("arg_fundraiser_id", str2, bundle);
        FundraiserContainerViewModel fundraiserContainerViewModel3 = this.LLJJIJI;
        if (fundraiserContainerViewModel3 == null || (mutableLiveData5 = fundraiserContainerViewModel3.LL) == null || (c313851Rpv5 = (C313851Rpv) mutableLiveData5.getValue()) == null || (str3 = c313851Rpv5.LIZJ) == null) {
            str3 = "";
        }
        00fM.LJJIL("arg_enter_from", str3, bundle);
        FundraiserContainerViewModel fundraiserContainerViewModel4 = this.LLJJIJI;
        if (fundraiserContainerViewModel4 == null || (mutableLiveData4 = fundraiserContainerViewModel4.LL) == null || (c313851Rpv4 = (C313851Rpv) mutableLiveData4.getValue()) == null || (str4 = c313851Rpv4.LIZLLL) == null) {
            str4 = "";
        }
        00fM.LJJIL("arg_enter_method", str4, bundle);
        FundraiserContainerViewModel fundraiserContainerViewModel5 = this.LLJJIJI;
        bundle.putInt("arg_item_type", (fundraiserContainerViewModel5 == null || (mutableLiveData3 = fundraiserContainerViewModel5.LL) == null || (c313851Rpv3 = (C313851Rpv) mutableLiveData3.getValue()) == null) ? 0 : c313851Rpv3.LJ);
        FundraiserContainerViewModel fundraiserContainerViewModel6 = this.LLJJIJI;
        if (fundraiserContainerViewModel6 != null && (mutableLiveData2 = fundraiserContainerViewModel6.LL) != null && (c313851Rpv2 = (C313851Rpv) mutableLiveData2.getValue()) != null && (str5 = c313851Rpv2.LJFF) != null) {
            str6 = str5;
        }
        00fM.LJJIL("arg_item_id", str6, bundle);
        FundraiserContainerViewModel fundraiserContainerViewModel7 = this.LLJJIJI;
        if (fundraiserContainerViewModel7 != null && (mutableLiveData = fundraiserContainerViewModel7.LL) != null && (c313851Rpv = (C313851Rpv) mutableLiveData.getValue()) != null && (num = c313851Rpv.LJIJJ) != null) {
            bundle.putInt("arg_donation_optimize", num.intValue());
        }
        fundraiserPageFragment.setArguments(bundle);
        00H0 r2 = getChildFragmentManager().LJIIJ();
        r2.LJIIZILJ = false;
        r2.LJIL(R.anim.fade_in, R.anim.fade_out, R.anim.fade_in, R.anim.fade_out);
        r2.LJIJI(this.LL, fundraiserPageFragment, enumC313791Rpp.name());
        r2.LJIIJ();
    }

    public final /* synthetic */ void Qr(boolean z) {
    }

    public final void RY() {
        View viewFindViewById;
        FundraiserContainerViewModel fundraiserContainerViewModel = this.LLJJIJI;
        if (fundraiserContainerViewModel != null) {
            fundraiserContainerViewModel.Ra3(0);
        }
        try {
            String str = TuxSheet._pnsPageId;
            04C1.LJIILLIIL(-1, this);
            View view = getView();
            if (view == null || (viewFindViewById = view.findViewById(this.LL)) == null) {
                return;
            }
            ViewGroup.LayoutParams layoutParams = viewFindViewById.getLayoutParams();
            if (layoutParams instanceof FrameLayout.LayoutParams) {
                ((FrameLayout.LayoutParams) layoutParams).height = -2;
                00fM.U5(viewFindViewById, layoutParams);
            } else {
                00fM.U5(viewFindViewById, new FrameLayout.LayoutParams(-1, -2));
            }
            viewFindViewById.requestLayout();
        } catch (Exception unused) {
        }
    }

    public final /* synthetic */ void lg() {
    }

    public final /* synthetic */ void onActivityFinish() {
    }

    public final /* synthetic */ Boolean onActivityKeyDown(int i, KeyEvent keyEvent) {
        return null;
    }

    public final /* synthetic */ Boolean onActivityKeyLongPress(int i, KeyEvent keyEvent) {
        return null;
    }

    public final /* synthetic */ Boolean onActivityKeyUp(int i, KeyEvent keyEvent) {
        return null;
    }

    public final void onCreate(Bundle bundle) {
        String string;
        String string2;
        String string3;
        String string4;
        String string5;
        super.onCreate(bundle);
        this.LLJJIJI = (FundraiserContainerViewModel) new ViewModelProvider(this, new ViewModelProvider.Factory() { // from class: X.1Rpq
            public final /* synthetic */ ViewModel create(039i r2, 017t r3) {
                return 00HI.LIZJ(this, r2, r3);
            }

            public final <T extends ViewModel> T create(Class<T> cls) {
                return new FundraiserContainerViewModel();
            }

            public final /* synthetic */ ViewModel create(Class cls, 017t r3) {
                return 00HI.LIZIZ(this, cls, r3);
            }
        }).get(FundraiserContainerViewModel.class);
        Bundle arguments = getArguments();
        String str = "";
        if (arguments == null || (string = arguments.getString("arg_org_id")) == null) {
            string = "";
        }
        Bundle arguments2 = getArguments();
        if (arguments2 == null || (string2 = arguments2.getString("arg_fundraiser_id")) == null) {
            string2 = "";
        }
        Bundle arguments3 = getArguments();
        if (arguments3 == null || (string3 = arguments3.getString("arg_enter_from")) == null) {
            string3 = "";
        }
        Bundle arguments4 = getArguments();
        if (arguments4 == null || (string4 = arguments4.getString("arg_enter_method")) == null) {
            string4 = "";
        }
        Bundle arguments5 = getArguments();
        int i = arguments5 != null ? arguments5.getInt("arg_item_type", 0) : 0;
        Bundle arguments6 = getArguments();
        if (arguments6 != null && (string5 = arguments6.getString("arg_item_id")) != null) {
            str = string5;
        }
        Bundle arguments7 = getArguments();
        Integer numValueOf = arguments7 != null ? Integer.valueOf(arguments7.getInt("arg_donation_optimize")) : null;
        Bundle arguments8 = getArguments();
        Integer numValueOf2 = arguments8 != null ? Integer.valueOf(arguments8.getInt("arg_is_anchor")) : null;
        FundraiserContainerViewModel fundraiserContainerViewModel = this.LLJJIJI;
        if (fundraiserContainerViewModel != null) {
            fundraiserContainerViewModel.LL.setValue(new C313851Rpv(string, string2, string3, string4, i, str, EnumC313791Rpp.FUNDRAISER, null, null, null, true, false, 03FD.INSTANCE, 0, false, 0, 0L, null, null, 0, numValueOf, numValueOf2, true, 0));
        }
        QY(this, string, string2, i, str);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        FrameLayout frameLayout = new FrameLayout(requireContext());
        FrameLayout frameLayout2 = new FrameLayout(requireContext());
        frameLayout2.setId(this.LL);
        frameLayout.addView(frameLayout2);
        try {
            ViewTreeLifecycleOwner.set(frameLayout, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(frameLayout, this);
            frameLayout.setTag(2131402369, this);
            02nn activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? activity : null);
            030D.constructor-impl(Unit.LIZ);
            return frameLayout;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return frameLayout;
        }
    }

    public final void onDestroyView() {
        LY();
        getChildFragmentManager().LLIL(this.LLJJJJLIIL);
        super.onDestroyView();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        MutableLiveData<C313851Rpv> mutableLiveData;
        MutableLiveData<1FA1> mutableLiveData2;
        super.onViewCreated(view, bundle);
        getChildFragmentManager().LL(this.LLJJJJLIIL, false);
        FundraiserContainerViewModel fundraiserContainerViewModel = this.LLJJIJI;
        if (fundraiserContainerViewModel != null && (mutableLiveData2 = fundraiserContainerViewModel.LLJJIJI) != null) {
            mutableLiveData2.observe(getViewLifecycleOwner(), new AObserverS206S0100000_40_I1(this, 23));
        }
        FundraiserContainerViewModel fundraiserContainerViewModel2 = this.LLJJIJI;
        if (fundraiserContainerViewModel2 == null || (mutableLiveData = fundraiserContainerViewModel2.LL) == null) {
            return;
        }
        mutableLiveData.observe(getViewLifecycleOwner(), new AObserverS206S0100000_40_I1(this, 24));
    }
}
