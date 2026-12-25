package com.ss.android.ugc.aweme.favorites.business.video;

import X.00G5;
import X.00H0;
import X.00fM;
import X.01Ab;
import X.01Av;
import X.02LM;
import X.02nn;
import X.02y9;
import X.04BV;
import X.04iJ;
import X.059S;
import X.05Bb;
import X.05CD;
import X.05Ch;
import X.05XK;
import X.05hh;
import X.05w0;
import X.05wl;
import X.063X;
import X.063x;
import X.063z;
import X.09uT;
import X.0BWs;
import X.0DSG;
import X.0IpR;
import X.0Iu2;
import X.0JHq;
import X.0JSz;
import X.0K7J;
import X.0N9O;
import X.0ajG;
import X.0c6f;
import X.1QvC;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C039B;
import X.C03K8;
import X.C03OO;
import X.C03OU;
import X.C047M;
import X.C051903Iq;
import X.C052003Ir;
import X.C066403Of;
import X.C07QX;
import X.C0mWG;
import X.C0mWJ;
import X.C0mWN;
import X.C0mZF;
import X.C0mZJ;
import X.C0n70;
import X.C0n71;
import X.C0n72;
import X.C0n73;
import X.C0n75;
import X.C0n7C;
import X.C0n7E;
import X.C0n7J;
import X.C114060mav;
import X.C131390n6w;
import X.C131400n6x;
import X.C131420n6z;
import X.C156603jb;
import Y.AAListenerS310S0100000_21_I1;
import Y.ACListenerS100S0100000_21_I1;
import Y.ACListenerS337S0100000_21_I1;
import Y.ALAdapterS4S0200000_21_I1;
import Y.AObserverS188S0100000_21_I1;
import Y.ARunnableS10S0201000_21_I1;
import Y.ARunnableS50S0200000_21_I1;
import Y.AUListenerS231S0100000_21_I1;
import Y.AsS31S0100000_21_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Rect;
import android.os.Bundle;
import android.text.Editable;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import android.widget.EditText;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.base.utils.KeyboardUtils;
import com.ss.android.ugc.aweme.favorites.business.aweme.ability.IAwemeCollectionStateNotifier;
import com.ss.android.ugc.aweme.favorites.business.collection.CollectionDetail;
import com.ss.android.ugc.aweme.favorites.business.collection.CollectionDetail$ShareStruct;
import com.ss.android.ugc.aweme.favorites.business.collection.CollectionDetail$Statistic;
import com.ss.android.ugc.aweme.favorites.business.powerviewpager.FavoriteVideoTabRootFragmentData;
import com.ss.android.ugc.aweme.favorites.business.video.FavoriteVideoTabRootFragment;
import com.ss.android.ugc.aweme.favorites.business.video.search.FavoriteSearchInputFragment;
import com.ss.android.ugc.aweme.favorites.profile.CollectionMergeSharedVM;
import com.ss.android.ugc.aweme.favorites.profile.FavoriteSearchViewModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.state.ability.IStateNotifier;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class FavoriteVideoTabRootFragment extends Fragment implements 0JSz, C0n7E, 0K7J {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiMtPyAhITEpOmExPTYlHELIOSJyogO2s6ICs2J2sKKDk8Oiw4LBk6LCAjHS4xGiojPQkhKSIhLCEn";
    public Bundle LL;
    public boolean LLJJIJIIJIL;
    public C0mZF LLJJIJIL;
    public CollectionMergeSharedVM LLJJJ;
    public 0c6f LLJJJIL;
    public View LLJJJJ;
    public View LLJJJJJIL;
    public 0ajG LLJJJJLIIL;
    public View LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public 05hh LLJL;
    public ACListenerS337S0100000_21_I1 LLJLIL;
    public boolean LLJLILLLLZIIL;
    public int LLJLL;
    public boolean LLJLLIL;
    public ARunnableS10S0201000_21_I1 LLJLLL;
    public RecyclerView LLJZ;
    public boolean LLL;
    public 0Iu2 LLLF;
    public AsS31S0100000_21_I1 LLLFFI;
    public RecyclerView LLLFZ;
    public ValueAnimator LLLI;
    public C0n70 LLLIIII;
    public C0n71 LLLIIIIL;
    public View LLLIIIL;
    public boolean LLLIIL;
    public 0BWs LLLIILIL;
    public EditText LLLIL;
    public ViewGroup LLLILZ;
    public View LLLILZJ;
    public View LLLILZLLLI;
    public View LLLIZZ;
    public Boolean LLLJ;
    public ValueAnimator LLLJIL;
    public C131420n6z LLLJL;
    public boolean LLJJIJI = true;
    public final C02zH LLJZIJLIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 141));
    public final 0JHq LLLFF = new 0JHq(new 0IpR(947.29f), new 0IpR(61.56f));
    public final C02zH LLLII = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 142));
    public final C0mWJ LLLL = new C0mWJ(true);
    public final C131400n6x LLLLII = new 00G5() { // from class: X.0n6x
        public final /* synthetic */ void onBackStackChangeCancelled() {
        }

        public final /* synthetic */ void onBackStackChangeCommitted(Fragment fragment, boolean z) {
        }

        public final /* synthetic */ void onBackStackChangeProgressed(0043 r1) {
        }

        public final /* synthetic */ void onBackStackChangeStarted(Fragment fragment, boolean z) {
        }

        /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
        public final void onBackStackChanged() throws 09uT {
            RecyclerView recyclerView;
            Editable editableLLILZIL;
            EditText editText;
            View view;
            View view2;
            int iOrdinal = this.LL.SY().ordinal();
            if (iOrdinal == 0) {
                FavoriteVideoTabRootFragment favoriteVideoTabRootFragment = this.LL;
                EditText editText2 = favoriteVideoTabRootFragment.LLLIL;
                if (editText2 != null && (editableLLILZIL = C052003Ir.LLILZIL(editText2, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOypdZDc1SYJh7FSwtQaJ5OuoLljF4g5HQ2LdpTNkqjr60Yj3qWMNNfUm2yxSpbMLdHABFv86q9t8Y92JtNvRHUkquKhOS0x7VFuvVkSBF/6iww=", null))) != null && editableLLILZIL.length() != 0 && (editText = favoriteVideoTabRootFragment.LLLIL) != null) {
                    editText.setText(_UrlKt.FRAGMENT_ENCODE_SET);
                }
                Fragment fragmentLJJJLIIL = this.LL.getChildFragmentManager().LJJJLIIL("favorite_video_tab_list");
                if (fragmentLJJJLIIL != null) {
                    FavoriteVideoTabRootFragment favoriteVideoTabRootFragment2 = this.LL;
                    View view3 = fragmentLJJJLIIL.getView();
                    if (view3 != null) {
                        00fM.LJLLILLLL(0, view3);
                    }
                    00H0 r1 = favoriteVideoTabRootFragment2.getChildFragmentManager().LJIIJ();
                    r1.LJJ(fragmentLJJJLIIL, Lifecycle.State.RESUMED);
                    r1.LJIIJJI();
                    0BWs r0 = favoriteVideoTabRootFragment2.RY();
                    if (r0 == null || !r0.LIZLLL()) {
                        RecyclerView recyclerViewLJJLIIJ = favoriteVideoTabRootFragment2.LJJLIIJ();
                        if ((recyclerViewLJJLIIJ instanceof RecyclerView) && (recyclerView = recyclerViewLJJLIIJ) != null) {
                            recyclerView.scrollToPosition(0);
                        }
                    }
                }
                FavoriteVideoTabRootFragment favoriteVideoTabRootFragment3 = this.LL;
                favoriteVideoTabRootFragment3.LLL = false;
                favoriteVideoTabRootFragment3.MY();
                this.LL.bZ();
            } else if (iOrdinal == 1) {
                this.LL.QY();
                Fragment fragmentLJJJLIIL2 = this.LL.getChildFragmentManager().LJJJLIIL("favorite_video_tab_list");
                if (fragmentLJJJLIIL2 != null && (view = fragmentLJJJLIIL2.getView()) != null) {
                    00fM.LJLLILLLL(8, view);
                }
                Fragment fragmentLJJJLIIL3 = this.LL.getChildFragmentManager().LJJJLIIL("favorite_video_tab_search_input");
                if (fragmentLJJJLIIL3 != null) {
                    00H0 r12 = this.LL.getChildFragmentManager().LJIIJ();
                    r12.LJJ(fragmentLJJJLIIL3, Lifecycle.State.RESUMED);
                    r12.LJIIJJI();
                }
            } else {
                if (iOrdinal != 2) {
                    throw new 09uT();
                }
                this.LL.QY();
                Fragment fragmentLJJJLIIL4 = this.LL.getChildFragmentManager().LJJJLIIL("favorite_video_tab_list");
                if (fragmentLJJJLIIL4 != null && (view2 = fragmentLJJJLIIL4.getView()) != null) {
                    00fM.LJLLILLLL(8, view2);
                }
            }
            this.LL.tZ();
            FavoriteVideoTabRootFragment favoriteVideoTabRootFragment4 = this.LL;
            Fragment fragmentLJJJLIIL5 = favoriteVideoTabRootFragment4.getChildFragmentManager().LJJJLIIL("favorite_video_tab_list");
            if (fragmentLJJJLIIL5 != null) {
                fragmentLJJJLIIL5.setUserVisibleHint(favoriteVideoTabRootFragment4.SY() == C0n73.LL);
            }
            Fragment fragmentLJJJLIIL6 = favoriteVideoTabRootFragment4.getChildFragmentManager().LJJJLIIL("favorite_video_tab_search_input");
            if (fragmentLJJJLIIL6 != null) {
                fragmentLJJJLIIL6.setUserVisibleHint(favoriteVideoTabRootFragment4.SY() == C0n73.LLJJIJI);
            }
            Fragment fragmentLJJJLIIL7 = favoriteVideoTabRootFragment4.getChildFragmentManager().LJJJLIIL("favorite_video_tab_search_result");
            if (fragmentLJJJLIIL7 != null) {
                fragmentLJJJLIIL7.setUserVisibleHint(favoriteVideoTabRootFragment4.SY() == C0n73.LLJJIJIIJIL);
            }
            this.LL.uZ();
            this.LL.LY();
            if (this.LL.SY() != C0n73.LL) {
                this.LL.bZ();
            }
        }
    };

    public static float VY(View view) {
        int height = view.getHeight();
        return height > 0 ? -height : 04BV.LIZIZ(-52);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final View LJJLIIJ() throws 09uT {
        0JSz r1;
        0JSz r12;
        if (!isAdded()) {
            return null;
        }
        int iOrdinal = SY().ordinal();
        if (iOrdinal == 0) {
            0JSz r13 = getChildFragmentManager().LJJJLIIL("favorite_video_tab_list");
            if (!(r13 instanceof 0JSz) || (r1 = r13) == null) {
                return null;
            }
            return r1.LJJLIIJ();
        }
        if (iOrdinal == 1) {
            return null;
        }
        if (iOrdinal != 2) {
            throw new 09uT();
        }
        0JSz r14 = getChildFragmentManager().LJJJLIIL("favorite_video_tab_search_result");
        if (!(r14 instanceof 0JSz) || (r12 = r14) == null) {
            return null;
        }
        return r12.LJJLIIJ();
    }

    public final void LLJJIJIL() {
        setUserVisibleHint(false);
        C0mWJ c0mWJ = this.LLLL;
        c0mWJ.LIZJ = false;
        c0mWJ.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:74:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x00c0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LY() {
        /*
            Method dump skipped, instructions count: 201
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.favorites.business.video.FavoriteVideoTabRootFragment.LY():void");
    }

    public final void MY() throws 09uT {
        RecyclerView recyclerView;
        if (SY() != C0n73.LL) {
            return;
        }
        View viewLJJLIIJ = LJJLIIJ();
        if (!(viewLJJLIIJ instanceof RecyclerView) || (recyclerView = (RecyclerView) viewLJJLIIJ) == null) {
            return;
        }
        NY();
        ViewGroup viewGroup = this.LLLILZ;
        if (viewGroup == null) {
            return;
        }
        QY();
        if (this.LLLFFI == null) {
            this.LLLFFI = new AsS31S0100000_21_I1(this, 4);
        }
        AsS31S0100000_21_I1 asS31S0100000_21_I1 = this.LLLFFI;
        if (asS31S0100000_21_I1 != null) {
            recyclerView.addOnScrollListener(asS31S0100000_21_I1);
        }
        this.LLLFZ = recyclerView;
        if (this.LLJJIJI) {
            pZ(mZ(), viewGroup, recyclerView);
            bZ();
        }
    }

    public final void NY() throws 09uT {
        RecyclerView recyclerView;
        0c6f r0;
        if (this.LLJJIJIIJIL && SY() == C0n73.LL) {
            RecyclerView recyclerViewLJJLIIJ = LJJLIIJ();
            if (!(recyclerViewLJJLIIJ instanceof RecyclerView) || (recyclerView = recyclerViewLJJLIIJ) == null || (r0 = this.LLJJJIL) == null) {
                return;
            }
            r0.setVerticalTarget(recyclerView);
        }
    }

    public final void Ni(C07QX c07qx, Lifecycle.State state, List<? extends Object> list) {
    }

    public final void OY(Fragment fragment) {
        if (isAdded()) {
            00H0 r3 = getChildFragmentManager().LJIIJ();
            r3.LJJ(fragment, Lifecycle.State.STARTED);
            r3.LIZJ(2131373061, new FavoriteSearchInputFragment(), "favorite_video_tab_search_input");
            r3.LJIIIIZZ("favorite_video_tab_search_input");
            r3.LJIIJ();
        }
    }

    public final void QY() {
        AsS31S0100000_21_I1 asS31S0100000_21_I1 = this.LLLFFI;
        RecyclerView recyclerView = this.LLLFZ;
        if (asS31S0100000_21_I1 != null && recyclerView != null) {
            recyclerView.removeOnScrollListener(asS31S0100000_21_I1);
        }
        this.LLLFZ = null;
    }

    public final 0BWs RY() {
        0BWs r0 = this.LLLIILIL;
        if (r0 != null) {
            return r0;
        }
        View view = getView();
        if (view != null) {
            for (ViewParent parent = view.getParent(); parent != null; parent = parent.getParent()) {
                if (parent instanceof 0BWs) {
                    0BWs r1 = (0BWs) parent;
                    this.LLLIILIL = r1;
                    return r1;
                }
            }
        }
        return null;
    }

    public final C0n73 SY() {
        int iLJJLIIIJ;
        if (isAdded() && (iLJJLIIIJ = getChildFragmentManager().LJJLIIIJ()) != 0) {
            return iLJJLIIIJ != 1 ? C0n73.LLJJIJIIJIL : C0n73.LLJJIJI;
        }
        return C0n73.LL;
    }

    public final FavoriteSearchViewModel XY() {
        return (FavoriteSearchViewModel) this.LLLII.getValue();
    }

    public final boolean ZY() {
        02LM activity;
        if (!isAdded() || getView() == null || !isVisible()) {
            return false;
        }
        Lifecycle.State currentState = getLifecycle().getCurrentState();
        Lifecycle.State state = Lifecycle.State.RESUMED;
        if (!currentState.isAtLeast(state) || (activity = getActivity()) == null || !activity.getLifecycle().getCurrentState().isAtLeast(state)) {
            return false;
        }
        for (Fragment parentFragment = getParentFragment(); parentFragment != null; parentFragment = parentFragment.getParentFragment()) {
            if (!parentFragment.isVisible() || !parentFragment.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.RESUMED) || !parentFragment.getUserVisibleHint()) {
                return false;
            }
        }
        return true;
    }

    public final void bZ() {
        FavoriteSearchViewModel favoriteSearchViewModelXY = XY();
        if (favoriteSearchViewModelXY != null) {
            favoriteSearchViewModelXY.LL.setValue(Boolean.valueOf(SY() != C0n73.LL || this.LLL));
        }
    }

    public final void dZ() {
        iZ();
        int iOrdinal = SY().ordinal();
        if (iOrdinal == 0) {
            nZ();
        } else {
            if (iOrdinal != 1 && iOrdinal != 2) {
                throw new 09uT();
            }
            kZ();
        }
    }

    @Override // X.C0n7E
    public final void es(float f, float f2) {
        if (SY() != C0n73.LL) {
            View view = this.LLLILZJ;
            if (view != null) {
                int[] iArr = new int[2];
                view.getLocationOnScreen(iArr);
                if (f >= iArr[0] && f < r1 + view.getWidth()) {
                    if (f2 >= iArr[1] && f2 < r1 + view.getHeight()) {
                        return;
                    }
                }
            }
            EditText editText = this.LLLIL;
            if (editText == null || !editText.isFocused()) {
                return;
            }
            editText.clearFocus();
            KeyboardUtils.LIZIZ(editText);
        }
    }

    public final void gZ() {
        FavoriteSearchViewModel favoriteSearchViewModelXY;
        if (ZY() && SY() != C0n73.LL) {
            FavoriteSearchViewModel favoriteSearchViewModelXY2 = XY();
            if (favoriteSearchViewModelXY2 != null) {
                C0n72 c0n72 = favoriteSearchViewModelXY2.LLJJJJ;
                favoriteSearchViewModelXY2.LLJJJJ = null;
                if (c0n72 != null && (favoriteSearchViewModelXY = XY()) != null) {
                    Set<String> set = C0n75.LIZ;
                    String str = favoriteSearchViewModelXY.LLJJJJJIL;
                    int i = favoriteSearchViewModelXY.LLJJL;
                    String str2 = favoriteSearchViewModelXY.LLJJJJLIIL;
                    String str3 = c0n72.LIZ;
                    String str4 = c0n72.LIZIZ;
                    063X r4 = new 063X();
                    if (str == null) {
                        str = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    063z r2 = 063x.LIZ;
                    r4.LJI("enter_from", str, r2);
                    r4.LJI("favourite_cnt", String.valueOf(i), r2);
                    if (str2 == null) {
                        str2 = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    r4.LJI("tab_name", str2, r2);
                    r4.LJI("type", str3, r2);
                    r4.LJI("enter_method", str4, r2);
                    C047M.LJIIZILJ("profile_tab_search_entrance_click", r4.LIZ);
                }
            }
            qZ(true);
            kZ();
            FavoriteSearchViewModel favoriteSearchViewModelXY3 = XY();
            if (favoriteSearchViewModelXY3 != null) {
                favoriteSearchViewModelXY3.LLJJIJIIJIL.setValue(new C0n7C(Unit.LIZ));
            }
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void iZ() throws 09uT {
        String str;
        FavoriteSearchViewModel favoriteSearchViewModelXY = XY();
        if (favoriteSearchViewModelXY == null) {
            return;
        }
        int iOrdinal = SY().ordinal();
        if (iOrdinal == 0) {
            str = "search_box";
        } else if (iOrdinal == 1) {
            str = "detail_page";
        } else {
            if (iOrdinal != 2) {
                throw new 09uT();
            }
            str = "result_page";
        }
        favoriteSearchViewModelXY.LLJJJJ = new C0n72("search_box", str);
    }

    public final void jZ() throws 09uT {
        RecyclerView recyclerView;
        ViewGroup viewGroup = this.LLLILZ;
        if (viewGroup == null) {
            return;
        }
        if (SY() == C0n73.LL) {
            0BWs r0 = RY();
            if (r0 == null || r0.LIZLLL()) {
                View viewLJJLIIJ = LJJLIIJ();
                if ((viewLJJLIIJ instanceof RecyclerView) && (recyclerView = (RecyclerView) viewLJJLIIJ) != null) {
                    pZ(mZ(), viewGroup, recyclerView);
                }
            } else {
                this.LLL = false;
                00fM.Ed(VY(viewGroup), viewGroup);
                00fM.N4(0.0f, viewGroup);
            }
            if (this.LLLFZ == null) {
                MY();
            }
        }
        bZ();
    }

    public final void kZ() {
        int scrollY;
        int maxY;
        0BWs r4 = RY();
        if (r4 == null || r4.LIZLLL() || (scrollY = r4.getScrollY()) >= (maxY = r4.getMaxY())) {
            return;
        }
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(scrollY, maxY);
        valueAnimatorOfInt.setDuration(200L);
        valueAnimatorOfInt.addUpdateListener(new AUListenerS231S0100000_21_I1(r4, 0));
        valueAnimatorOfInt.start();
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int mZ() {
        /*
            r3 = this;
            com.ss.android.ugc.aweme.favorites.profile.CollectionMergeSharedVM r0 = r3.LLJJJ
            r2 = 0
            if (r0 == 0) goto L2f
            androidx.lifecycle.MutableLiveData r0 = r0.LLJZ
            if (r0 == 0) goto L2f
            java.lang.Object r0 = r0.getValue()
            X.0n6w r0 = (X.C131390n6w) r0
            if (r0 == 0) goto L2f
            int r0 = r0.LIZ
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 <= 0) goto L2f
            int r2 = r1.intValue()
        L21:
            X.02zH r0 = r3.LLJZIJLIL
            java.lang.Object r0 = r0.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            int r0 = r0 + r2
            return r0
        L2f:
            X.0c6f r0 = r3.LLJJJIL
            if (r0 == 0) goto L21
            int r2 = r0.getHeight()
            goto L21
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.favorites.business.video.FavoriteVideoTabRootFragment.mZ():int");
    }

    public final void nZ() {
        Fragment fragmentLJJJLIIL = getChildFragmentManager().LJJJLIIL("favorite_video_tab_list");
        if (fragmentLJJJLIIL == null) {
            return;
        }
        0BWs r5 = RY();
        if (r5 == null || r5.LIZLLL()) {
            OY(fragmentLJJJLIIL);
            return;
        }
        int scrollY = r5.getScrollY();
        int maxY = r5.getMaxY();
        if (scrollY >= maxY) {
            OY(fragmentLJJJLIIL);
            return;
        }
        ValueAnimator valueAnimator = this.LLLI;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(scrollY, maxY);
        valueAnimatorOfInt.setDuration(200L);
        valueAnimatorOfInt.addUpdateListener(new AUListenerS231S0100000_21_I1(r5, 1));
        valueAnimatorOfInt.addListener(new ALAdapterS4S0200000_21_I1(this, fragmentLJJJLIIL, 0));
        valueAnimatorOfInt.start();
        this.LLLI = valueAnimatorOfInt;
    }

    public final void onConfigurationChanged(Configuration configuration) throws 09uT {
        RecyclerView recyclerView;
        super.onConfigurationChanged(configuration);
        0BWs r2 = RY();
        if (r2 != null) {
            if (!r2.isLaidOut() || r2.isLayoutRequested()) {
                r2.addOnLayoutChangeListener(new ACListenerS337S0100000_21_I1(this, 1));
                return;
            }
            jZ();
            0BWs r0 = RY();
            if (r0 == null || r0.LIZLLL()) {
                return;
            }
            RecyclerView recyclerViewLJJLIIJ = LJJLIIJ();
            if (!(recyclerViewLJJLIIJ instanceof RecyclerView) || (recyclerView = recyclerViewLJJLIIJ) == null) {
                return;
            }
            recyclerView.scrollToPosition(0);
        }
    }

    public final void onCreate(Bundle bundle) {
        Bundle bundle2;
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        Bundle bundle3 = null;
        FavoriteVideoTabRootFragmentData favoriteVideoTabRootFragmentData = arguments != null ? (FavoriteVideoTabRootFragmentData) arguments.getParcelable("power_viewpager_default_key") : null;
        if (!(favoriteVideoTabRootFragmentData instanceof FavoriteVideoTabRootFragmentData)) {
            favoriteVideoTabRootFragmentData = null;
        }
        Bundle arguments2 = getArguments();
        if (arguments2 != null && (bundle2 = arguments2.getBundle("favorite_video_tab_root_list_fragment_args")) != null) {
            bundle3 = bundle2;
        } else if (favoriteVideoTabRootFragmentData != null) {
            bundle3 = favoriteVideoTabRootFragmentData.listFragmentArgs;
        }
        this.LL = bundle3;
        this.LLJJIJI = favoriteVideoTabRootFragmentData != null ? favoriteVideoTabRootFragmentData.searchEnabled : true;
        this.LLJJIJIIJIL = favoriteVideoTabRootFragmentData != null ? favoriteVideoTabRootFragmentData.mergeEnabled : false;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131561964, layoutInflater, viewGroup, false);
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

    public final void onDestroyView() {
        RecyclerView recyclerView;
        0c6f r0;
        View view = this.LLLIIIL;
        if (view != null) {
            if (this.LLLIIIIL != null) {
                01Ab.LJIILIIL(view, (01Av) null);
            }
            this.LLLIIIIL = null;
            C0n70 c0n70 = this.LLLIIII;
            if (c0n70 != null && view.getViewTreeObserver().isAlive()) {
                00fM.B3(view.getViewTreeObserver(), c0n70);
            }
            this.LLLIIIL = null;
            this.LLLIIII = null;
        }
        ValueAnimator valueAnimator = this.LLLJIL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.LLLJIL = null;
        ValueAnimator valueAnimator2 = this.LLLI;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
        }
        this.LLLI = null;
        qZ(false);
        FavoriteSearchViewModel favoriteSearchViewModelXY = XY();
        if (favoriteSearchViewModelXY != null) {
            if (favoriteSearchViewModelXY.LLJZ == this.LLLJL) {
                favoriteSearchViewModelXY.LLJZ = null;
            }
        }
        this.LLLJL = null;
        0Iu2 r02 = this.LLLF;
        if (r02 != null) {
            r02.LIZ();
        }
        this.LLLF = null;
        C0mZF c0mZF = this.LLJJIJIL;
        if (c0mZF != null) {
            c0mZF.LLJJIJIL.LJ();
            c0mZF.LLJJJ.LJ();
            c0mZF.LLJJIJI.LLJJJIL.removeObserver(c0mZF.LLLIILIL);
            c0mZF.LLJJIJI.LLJLLIL.removeObserver(c0mZF.LLLIL);
            if (EventBus.LIZLLL().LJIIJ(c0mZF)) {
                EventBus.LIZLLL().LJJI(c0mZF);
            }
            if (C156603jb.LIZ()) {
                ((IStateNotifier) ServiceManager.get().getService(IAwemeCollectionStateNotifier.class)).removeSubscriber(c0mZF);
            }
        }
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        ACListenerS337S0100000_21_I1 aCListenerS337S0100000_21_I1 = this.LLJLIL;
        if (aCListenerS337S0100000_21_I1 != null && (r0 = this.LLJJJIL) != null) {
            r0.removeOnLayoutChangeListener(aCListenerS337S0100000_21_I1);
        }
        this.LLJLIL = null;
        this.LLJJJIL = null;
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = null;
        this.LLJJL = null;
        this.LLJL = null;
        this.LLLIL = null;
        this.LLLILZ = null;
        this.LLLILZJ = null;
        this.LLLILZLLLI = null;
        this.LLLIZZ = null;
        this.LLLIILIL = null;
        ARunnableS10S0201000_21_I1 aRunnableS10S0201000_21_I1 = this.LLJLLL;
        if (aRunnableS10S0201000_21_I1 != null && (recyclerView = this.LLJZ) != null) {
            HandlerHook.viewRemoveCallbacks(recyclerView, aRunnableS10S0201000_21_I1);
        }
        this.LLJLLL = null;
        this.LLJZ = null;
        QY();
        this.LLLFFI = null;
        getChildFragmentManager().LLF(this.LLLLII);
        super.onDestroyView();
    }

    public final void onPageSelected(int i) {
        setUserVisibleHint(true);
        C0mWJ c0mWJ = this.LLLL;
        c0mWJ.LIZJ = true;
        c0mWJ.LIZ();
        if (!this.LLJJIJIIJIL || this.LLJLILLLLZIIL) {
            return;
        }
        this.LLJLILLLLZIIL = true;
        C0mZF c0mZF = this.LLJJIJIL;
        if (c0mZF != null) {
            c0mZF.LJ();
        }
    }

    public final void onPause() {
        C0mWJ c0mWJ = this.LLLL;
        c0mWJ.LIZLLL = false;
        c0mWJ.LIZ();
        super.onPause();
    }

    public final void onResume() throws 09uT {
        MutableLiveData mutableLiveData;
        C0mZF c0mZF;
        super.onResume();
        C0mWJ c0mWJ = this.LLLL;
        c0mWJ.LIZLLL = true;
        c0mWJ.LIZ();
        if (this.LLJJIJIIJIL) {
            NY();
            CollectionMergeSharedVM collectionMergeSharedVM = this.LLJJJ;
            if (collectionMergeSharedVM != null) {
                C0mZJ c0mZJ = collectionMergeSharedVM.LLJZIJLIL;
                collectionMergeSharedVM.LLJZIJLIL = null;
                if (c0mZJ != null) {
                    if (c0mZJ.LIZLLL) {
                        CollectionDetail collectionDetail = new CollectionDetail(c0mZJ.LIZ, c0mZJ.LIZIZ, (List) null, new CollectionDetail.Status(c0mZJ.LIZJ), new CollectionDetail$Statistic(Long.valueOf(c0mZJ.LJ), true), (String) null, (CollectionDetail$ShareStruct) null, (String) null, (String) null, (List) null, (Integer) null, false);
                        Context contextRequireContext = requireContext();
                        Pair[] pairArr = new Pair[6];
                        pairArr[0] = new Pair("collection_id", collectionDetail.id);
                        pairArr[1] = new Pair("collection_name", collectionDetail.name);
                        pairArr[2] = new Pair("enter_from", "personal_homepage");
                        pairArr[3] = new Pair("video_cnt", String.valueOf(c0mZJ.LJ));
                        Integer num = c0mZJ.LIZJ;
                        pairArr[4] = new Pair("collection_type", 1QvC.LIZ(Integer.valueOf(num != null ? num.intValue() : 0)));
                        pairArr[5] = new Pair("entry_ui", "collection_under_post");
                        Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
                        Integer numValueOf = Integer.valueOf(c0mZJ.LJ);
                        C0mWG.LIZ(contextRequireContext, collectionDetail, 0, 0, "personal_homepage", null, null, null, mapLJIILJJIL, "collections_under_tab", numValueOf.intValue() > 0 ? numValueOf : null, false, 4096);
                    } else {
                        05XK r1 = new 05XK(requireActivity());
                        r1.LJIIJJI(2131836704);
                        r1.LJII(2130775162);
                        r1.LJIIIZ(2131100621);
                        r1.LJIILIIL();
                    }
                }
            }
            CollectionMergeSharedVM collectionMergeSharedVM2 = this.LLJJJ;
            if (collectionMergeSharedVM2 != null) {
                String str = collectionMergeSharedVM2.LLL;
                collectionMergeSharedVM2.LLL = null;
                if (str != null) {
                    05XK r12 = new 05XK(requireActivity());
                    r12.LJIIJJI(2131836712);
                    r12.LJIILIIL();
                }
            }
            CollectionMergeSharedVM collectionMergeSharedVM3 = this.LLJJJ;
            if (collectionMergeSharedVM3 == null || (mutableLiveData = collectionMergeSharedVM3.LLJLILLLLZIIL) == null || !Intrinsics.LJI(mutableLiveData.getValue(), Boolean.TRUE) || (c0mZF = this.LLJJIJIL) == null) {
                return;
            }
            c0mZF.LJ();
        }
    }

    /* JADX WARN: Type inference failed for: r0v14, types: [X.01Av, X.0n71] */
    /* JADX WARN: Type inference failed for: r0v15, types: [X.0n70] */
    /* JADX WARN: Type inference failed for: r0v62, types: [X.0n6z] */
    public final void onViewCreated(View view, Bundle bundle) throws 09uT {
        ViewGroup viewGroup;
        Fragment favoriteVideoListFragment;
        MutableLiveData mutableLiveData;
        FavoriteSearchViewModel favoriteSearchViewModelXY;
        super.onViewCreated(view, bundle);
        this.LLLIL = (EditText) view.findViewById(2131373056);
        this.LLLILZ = (ViewGroup) view.findViewById(2131373048);
        this.LLLILZJ = view.findViewById(2131373047);
        this.LLLILZLLLI = view.findViewById(2131373049);
        this.LLLIZZ = view.findViewById(2131373050);
        this.LLLIILIL = RY();
        wZ();
        getChildFragmentManager().LJFF(this.LLLLII);
        View view2 = this.LLLIZZ;
        if (view2 != null) {
            00fM.L7(new ACListenerS100S0100000_21_I1(this, 24), view2);
        }
        View view3 = this.LLLILZJ;
        if (view3 != null) {
            00fM.L7(new ACListenerS100S0100000_21_I1(this, 25), view3);
        }
        EditText editText = this.LLLIL;
        if (editText != null) {
            00fM.Q7(editText, new ACListenerS100S0100000_21_I1(this, 26));
        }
        EditText editText2 = this.LLLIL;
        if (editText2 != null) {
            editText2.setOnFocusChangeListener(new View.OnFocusChangeListener() { // from class: X.0n76
                @Override // android.view.View.OnFocusChangeListener
                public final void onFocusChange(View view4, boolean z) throws 09uT {
                    if (z) {
                        this.LL.iZ();
                    }
                }
            });
        }
        EditText editText3 = this.LLLIL;
        if (editText3 != null) {
            editText3.setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: X.0n74
                @Override // android.widget.TextView.OnEditorActionListener
                public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
                    Editable editableLLILZIL;
                    String string;
                    String string2;
                    String strLLFF;
                    if (i != 3) {
                        return false;
                    }
                    if (this.LL.SY() != C0n73.LLJJIJI && this.LL.SY() != C0n73.LLJJIJIIJIL) {
                        return false;
                    }
                    EditText editText4 = this.LL.LLLIL;
                    if (editText4 != null && (editableLLILZIL = C052003Ir.LLILZIL(editText4, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOypdZDc1SYJh7FSwtQaJ5OuoLljF4g5HQ2LdpTNkqjr60Yj3qWMNNfUm2yxSpbMLdHABFv86qNfs9jxxTxbJINIt7CSfulEfOBi3e6sXu2Ek9IKFhtyV8ovXb9hiIy6lr93QLRIQDZeErPbgxKmAgddg5DapJtFYhM=", null))) != null && (string = editableLLILZIL.toString()) != null && (string2 = c0.LJLJJI(string).toString()) != null && (strLLFF = 05pX.LLFF(300, string2)) != null && strLLFF.length() != 0) {
                        FavoriteSearchViewModel favoriteSearchViewModelXY2 = this.LL.XY();
                        if (favoriteSearchViewModelXY2 != null) {
                            favoriteSearchViewModelXY2.LLJLIL = string2;
                            favoriteSearchViewModelXY2.LLJLILLLLZIIL = strLLFF;
                            favoriteSearchViewModelXY2.LLJLL = "input";
                            favoriteSearchViewModelXY2.LLJLLL = false;
                            favoriteSearchViewModelXY2.LLJLLIL = UUID.randomUUID().toString();
                            favoriteSearchViewModelXY2.LLJJJ.postValue(strLLFF);
                        }
                        Set<String> set = C0n75.LIZ;
                        FavoriteSearchViewModel favoriteSearchViewModelXY3 = this.LL.XY();
                        String str = favoriteSearchViewModelXY3 != null ? favoriteSearchViewModelXY3.LLJLLIL : null;
                        FavoriteSearchViewModel favoriteSearchViewModelXY4 = this.LL.XY();
                        String str2 = favoriteSearchViewModelXY4 != null ? favoriteSearchViewModelXY4.LLJLIL : null;
                        FavoriteSearchViewModel favoriteSearchViewModelXY5 = this.LL.XY();
                        String str3 = favoriteSearchViewModelXY5 != null ? favoriteSearchViewModelXY5.LLJLL : null;
                        FavoriteSearchViewModel favoriteSearchViewModelXY6 = this.LL.XY();
                        C0n75.LIZIZ(str, str2, str3, favoriteSearchViewModelXY6 != null ? favoriteSearchViewModelXY6.LLJJJJJIL : null);
                        C0n78.LIZIZ(strLLFF);
                    }
                    return true;
                }
            });
        }
        View view4 = this.LLLILZLLLI;
        if (view4 != null) {
            00fM.L7(new ACListenerS100S0100000_21_I1(this, 27), view4);
        }
        EditText editText4 = this.LLLIL;
        if (editText4 != null) {
            editText4.addTextChangedListener(new TextWatcher() { // from class: X.0n6y
                @Override // android.text.TextWatcher
                public final void afterTextChanged(Editable editable) {
                    Editable editableLLILZIL;
                    String string;
                    String string2;
                    if (editable != null && editable.length() > 0 && 04JD.LJFF(editable.charAt(0))) {
                        int i = 0;
                        while (i < editable.length() && 04JD.LJFF(editable.charAt(i))) {
                            i++;
                        }
                        editable.delete(0, i);
                        this.LL.vZ();
                        this.LL.wZ();
                        return;
                    }
                    this.LL.vZ();
                    this.LL.wZ();
                    if (this.LL.SY() == C0n73.LLJJIJIIJIL) {
                        EditText editText5 = this.LL.LLLIL;
                        if (editText5 == null || (editableLLILZIL = C052003Ir.LLILZIL(editText5, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOypdZDc1SYJh7FSwtQaJ5OuoLljF4g5HQ2LdpTNkqjr60Yj3qWMNNfUm2yxSpbMLdHABFv86q24gfDFvlaMOJY2t6/MJ1tKmf3xwZVEOCUnCQtMIj69uNFce6amPkmPEdI=", null))) == null || (string = editableLLILZIL.toString()) == null || (string2 = c0.LJLJJI(string).toString()) == null || string2.length() == 0) {
                            this.LL.getChildFragmentManager().LJLLJ();
                        }
                    }
                }

                @Override // android.text.TextWatcher
                public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                }

                @Override // android.text.TextWatcher
                public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                }
            });
        }
        vZ();
        final View rootView = view.getRootView();
        this.LLLIIIL = rootView;
        ?? r0 = new 01Av() { // from class: X.0n71
            public final 01AQ LIZ(View view5, 01AQ r5) {
                boolean zLJIIIZ = r5.LJIIIZ(8);
                FavoriteVideoTabRootFragment favoriteVideoTabRootFragment = this.LL;
                if (zLJIIIZ != favoriteVideoTabRootFragment.LLLIIL) {
                    favoriteVideoTabRootFragment.LLLIIL = zLJIIIZ;
                    if (zLJIIIZ) {
                        favoriteVideoTabRootFragment.gZ();
                    } else if (favoriteVideoTabRootFragment.ZY()) {
                        favoriteVideoTabRootFragment.qZ(false);
                    }
                }
                C0n70 c0n70 = this.LL.LLLIIII;
                if (c0n70 != null && view5.getViewTreeObserver().isAlive()) {
                    00fM.B3(view5.getViewTreeObserver(), c0n70);
                    this.LL.LLLIIII = null;
                }
                return r5;
            }
        };
        this.LLLIIIIL = r0;
        01Ab.LJIILIIL(rootView, (01Av) r0);
        rootView.requestApplyInsets();
        this.LLLIIII = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.0n70
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public final void onGlobalLayout() {
                boolean zLJIIIZ;
                FavoriteVideoTabRootFragment favoriteVideoTabRootFragment = this.LL;
                View view5 = rootView;
                favoriteVideoTabRootFragment.getClass();
                01AQ r1 = 01Ac.LIZ(view5);
                if (r1 != null) {
                    zLJIIIZ = r1.LJIIIZ(8);
                } else {
                    Rect rect = new Rect();
                    view5.getWindowVisibleDisplayFrame(rect);
                    zLJIIIZ = ((float) rect.bottom) < ((float) view5.getHeight()) * 0.75f;
                }
                FavoriteVideoTabRootFragment favoriteVideoTabRootFragment2 = this.LL;
                if (zLJIIIZ != favoriteVideoTabRootFragment2.LLLIIL) {
                    favoriteVideoTabRootFragment2.LLLIIL = zLJIIIZ;
                    if (zLJIIIZ) {
                        favoriteVideoTabRootFragment2.gZ();
                    } else if (favoriteVideoTabRootFragment2.ZY()) {
                        favoriteVideoTabRootFragment2.qZ(false);
                    }
                }
            }
        };
        00fM.w3(rootView.getViewTreeObserver(), this.LLLIIII);
        if (this.LLLJL == null) {
            this.LLLJL = new C0n7J() { // from class: X.0n6z
                @Override // X.C0n7J
                public final void LIZ() {
                    0JSz r1;
                    RecyclerView recyclerViewLJJLIIJ;
                    RecyclerView recyclerView;
                    FavoriteVideoTabRootFragment favoriteVideoTabRootFragment = this.LIZ;
                    EditText editText5 = favoriteVideoTabRootFragment.LLLIL;
                    if (editText5 != null) {
                        KeyboardUtils.LIZIZ(editText5);
                    }
                    if (favoriteVideoTabRootFragment.SY() != C0n73.LL) {
                        favoriteVideoTabRootFragment.getChildFragmentManager().LJLLL(1, (String) null);
                    }
                    0BWs r02 = favoriteVideoTabRootFragment.RY();
                    if (r02 != null) {
                        r02.scrollTo(0, 0);
                    }
                    0JSz r12 = favoriteVideoTabRootFragment.getChildFragmentManager().LJJJLIIL("favorite_video_tab_list");
                    if (r12 == null || !(r12 instanceof 0JSz) || (r1 = r12) == null || (recyclerViewLJJLIIJ = r1.LJJLIIJ()) == null || !(recyclerViewLJJLIIJ instanceof RecyclerView) || (recyclerView = recyclerViewLJJLIIJ) == null) {
                        return;
                    }
                    recyclerView.scrollToPosition(0);
                }

                @Override // X.C0n7J
                public final void LIZIZ() {
                    this.LIZ.nZ();
                }

                @Override // X.C0n7J
                public final void LIZJ() throws 09uT {
                    this.LIZ.jZ();
                }
            };
        }
        C131420n6z c131420n6z = this.LLLJL;
        if (c131420n6z != null && (favoriteSearchViewModelXY = XY()) != null) {
            favoriteSearchViewModelXY.LLJZ = c131420n6z;
        }
        FavoriteSearchViewModel favoriteSearchViewModelXY2 = XY();
        if (favoriteSearchViewModelXY2 != null && (mutableLiveData = favoriteSearchViewModelXY2.LLJJJIL) != null) {
            mutableLiveData.observe(this, new AObserverS188S0100000_21_I1(this, 16));
        }
        Bundle bundle2 = this.LL;
        if (bundle2 != null) {
            Fragment fragmentLJJJLIIL = getChildFragmentManager().LJJJLIIL("favorite_video_tab_list");
            if (fragmentLJJJLIIL != null) {
                00H0 r1 = getChildFragmentManager().LJIIJ();
                r1.LJJ(fragmentLJJJLIIL, Lifecycle.State.RESUMED);
                r1.LJIIJ();
            } else {
                Context context = getContext();
                if (context != null && (favoriteVideoListFragment = 05wl.LIZIZ.getFavoriteVideoListFragment(context, bundle2)) != null) {
                    00H0 r12 = getChildFragmentManager().LJIIJ();
                    r12.LIZJ(2131373061, favoriteVideoListFragment, "favorite_video_tab_list");
                    r12.LJIIJ();
                }
            }
        }
        tZ();
        uZ();
        MY();
        if (this.LLJJIJIIJIL) {
            this.LLJJJIL = view.findViewById(2131394352);
            this.LLJJJJ = view.findViewById(2131367934);
            this.LLJJJJJIL = view.findViewById(2131387361);
            LinearLayout linearLayout = (LinearLayout) view.findViewById(2131387360);
            if (linearLayout != null) {
                this.LLJJJJLIIL = new 0ajG(linearLayout);
                linearLayout.addOnLayoutChangeListener(new ACListenerS337S0100000_21_I1(this, 9));
                0ajG r02 = this.LLJJJJLIIL;
                if (r02 != null) {
                    r02.LIZ();
                }
            }
            this.LLJJL = view.findViewById(2131387267);
            this.LLJL = view.findViewById(2131382195);
            CollectionMergeSharedVM collectionMergeSharedVMLIZ = C0mWN.LIZ(this);
            if (collectionMergeSharedVMLIZ != null) {
                this.LLJJJ = collectionMergeSharedVMLIZ;
                View viewFindViewById = view.findViewById(2131394343);
                if (viewFindViewById != null) {
                    this.LLJJIJIL = new C0mZF(viewFindViewById, collectionMergeSharedVMLIZ, requireActivity());
                    TextView textView = (TextView) view.findViewById(2131387268);
                    if (textView != null) {
                        textView.setText(C114060mav.LIZ(2131829940, 2131829941));
                    }
                    0c6f r2 = this.LLJJJIL;
                    if (r2 != null) {
                        int visibility = r2.getVisibility();
                        r2.setVisibility(0);
                        059S.LIZIZ(visibility, 0, r2);
                    }
                    ACListenerS337S0100000_21_I1 aCListenerS337S0100000_21_I1 = new ACListenerS337S0100000_21_I1(this, 10);
                    this.LLJLIL = aCListenerS337S0100000_21_I1;
                    0c6f r03 = this.LLJJJIL;
                    if (r03 != null) {
                        r03.addOnLayoutChangeListener(aCListenerS337S0100000_21_I1);
                    }
                    0c6f r04 = this.LLJJJIL;
                    if (r04 != null && r04.getHeight() > 0) {
                        xZ();
                    }
                    collectionMergeSharedVMLIZ.LLJZ.observe(getViewLifecycleOwner(), new AObserverS188S0100000_21_I1(this, 35));
                    this.LLLL.LJFF = new AwS542S0100000_21_I1(this, 622);
                    collectionMergeSharedVMLIZ.LLJL.observe(getViewLifecycleOwner(), new AObserverS188S0100000_21_I1(this, 36));
                    C0mZF c0mZF = this.LLJJIJIL;
                    if (c0mZF != null) {
                        c0mZF.LJIILIIL(this.LLLL.LJ);
                    }
                    collectionMergeSharedVMLIZ.LLJJIJIL.observe(getViewLifecycleOwner(), new AObserverS188S0100000_21_I1(this, 37));
                    LY();
                }
            }
        }
        if (this.LLJJIJI || (viewGroup = this.LLLILZ) == null) {
            return;
        }
        00fM.LJLLJ(8, viewGroup);
    }

    public final void pZ(int i, View view, RecyclerView recyclerView) {
        if (recyclerView.computeVerticalScrollOffset() >= i) {
            this.LLL = true;
            00fM.Id(view, 0.0f);
            00fM.R4(view, 1.0f);
        } else {
            this.LLL = false;
            00fM.Id(view, VY(view));
            00fM.R4(view, 0.0f);
        }
    }

    public final void qZ(boolean z) {
        View view = getView();
        for (0DSG parent = view != null ? view.getParent() : null; parent instanceof View; parent = ((View) parent).getParent()) {
            if (parent instanceof 0DSG) {
                0DSG r1 = parent;
                if (r1 != null) {
                    if (z) {
                        r1.setProfileTouchDownObserver(this);
                        return;
                    } else {
                        r1.setProfileTouchDownObserver((C0n7E) null);
                        return;
                    }
                }
                return;
            }
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void setUserVisibleHint(boolean z) throws 09uT {
        String str;
        Object obj;
        C066403Of c066403OfLIZIZ = new C03OO().LIZIZ(10502, "com/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment", "setUserVisibleHint", this, new Object[]{Boolean.valueOf(z)}, "void", new C03OU(false, "(Z)V", new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOypdZDc1SYJh7FSwtQaJ5OuoLljF4g5HQ2LdpTNkqjr60Yj3qWMNNfUm2yxSpbMLdHABFv86r9UQIFNuCr9CR8Pwtnf82O74upqpGC5", null)));
        if (c066403OfLIZIZ.LIZ) {
            return;
        }
        Object[] objArr = c066403OfLIZIZ.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            z = ((Boolean) obj).booleanValue();
        }
        super.setUserVisibleHint(z);
        if (isAdded()) {
            int iOrdinal = SY().ordinal();
            if (iOrdinal == 0) {
                str = "favorite_video_tab_list";
            } else if (iOrdinal == 1) {
                str = "favorite_video_tab_search_input";
            } else {
                if (iOrdinal != 2) {
                    throw new 09uT();
                }
                str = "favorite_video_tab_search_result";
            }
            Fragment fragmentLJJJLIIL = getChildFragmentManager().LJJJLIIL(str);
            if (fragmentLJJJLIIL != null) {
                fragmentLJJJLIIL.setUserVisibleHint(z);
            }
        }
        C039B.LIZ.getClass();
        if (!C039B.LIZ() && C039B.LJII && z) {
            04iJ.LIZ(FavoriteVideoTabRootFragment.class);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void tZ() throws 09uT {
        EditText editText = this.LLLIL;
        if (editText == null) {
            return;
        }
        int iOrdinal = SY().ordinal();
        if (iOrdinal == 0) {
            editText.setFocusable(false);
            editText.setFocusableInTouchMode(false);
            editText.setCursorVisible(false);
        } else {
            if (iOrdinal == 1) {
                editText.setFocusable(true);
                editText.setFocusableInTouchMode(true);
                editText.setCursorVisible(true);
                editText.setImeOptions((editText.getImeOptions() & (-256)) | 3);
                HandlerHook.viewPost(editText, new ARunnableS50S0200000_21_I1(this, editText, 11));
                return;
            }
            if (iOrdinal != 2) {
                throw new 09uT();
            }
            editText.setFocusable(true);
            editText.setFocusableInTouchMode(true);
            editText.setCursorVisible(true);
            editText.setImeOptions((editText.getImeOptions() & (-256)) | 3);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void uZ() throws 09uT {
        View view;
        ViewGroup viewGroup = this.LLLILZ;
        if (viewGroup == null) {
            return;
        }
        if (!this.LLJJIJI) {
            00fM.LJLLJ(8, viewGroup);
            return;
        }
        int iOrdinal = SY().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal != 1 && iOrdinal != 2) {
                throw new 09uT();
            }
            if (viewGroup.getAlpha() < 1.0f) {
                00fM.Ed(0.0f, viewGroup);
                00fM.N4(1.0f, viewGroup);
            } else {
                00fM.Ed(0.0f, viewGroup);
                00fM.N4(1.0f, viewGroup);
            }
        }
        boolean z = SY() != C0n73.LL;
        boolean z2 = this.LLL;
        View view2 = this.LLLILZLLLI;
        if (view2 != null) {
            if ((view2.getVisibility() == 0) == z || (view = this.LLLILZJ) == null) {
                return;
            }
            ValueAnimator valueAnimator = this.LLLJIL;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            int measuredWidth = z ? view2.getMeasuredWidth() : 05Bb.LIZJ(04BV.LIZIZ(16));
            float f = z ? 1.0f : 0.0f;
            if (!z2) {
                00fM.LJLLILLLL(z ? 0 : 4, view2);
                05Ch.LJIIIZ(view, (Integer) null, (Integer) null, Integer.valueOf(measuredWidth), (Integer) null, false, 16);
                00fM.R4(view2, f);
                return;
            }
            float alpha = view2.getAlpha();
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            int marginEnd = layoutParams instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams).getMarginEnd() : 0;
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            valueAnimatorOfFloat.setDuration(200L);
            valueAnimatorOfFloat.addUpdateListener(new 0N9O(alpha, f, marginEnd, measuredWidth, view2, view));
            00fM.LJLLILLLL(0, view2);
            if (!z) {
                valueAnimatorOfFloat.addListener(new AAListenerS310S0100000_21_I1(view2, 1));
            }
            valueAnimatorOfFloat.start();
            this.LLLJIL = valueAnimatorOfFloat;
        }
    }

    public final void vZ() {
        Editable editableLLILZIL;
        EditText editText = this.LLLIL;
        String string = null;
        if (editText != null && (editableLLILZIL = C052003Ir.LLILZIL(editText, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOypdZDc1SYJh7FSwtQaJ5OuoLljF4g5HQ2LdpTNkqjr60Yj3qWMNNfUm2yxSpbMLdHABFv86rk8YxQXUvb8GZM+dgQiaCQyfOd+YUVclcHNbB9HTDnL+jk=", null))) != null) {
            string = editableLLILZIL.toString();
        }
        boolean z = !(string == null || string.length() == 0);
        View view = this.LLLIZZ;
        if (view != null) {
            00fM.LJLLILLLL(z ? 0 : 8, view);
        }
        EditText editText2 = this.LLLIL;
        if (editText2 != null) {
            05Ch.LJIIIZ(editText2, (Integer) null, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(z ? 38 : 8))), (Integer) null, false, 16);
        }
    }

    public final void wZ() {
        EditText editText = this.LLLIL;
        if (editText == null) {
            return;
        }
        Editable editableLLILZIL = C052003Ir.LLILZIL(editText, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOypdZDc1SYJh7FSwtQaJ5OuoLljF4g5HQ2LdpTNkqjr60Yj3qWMNNfUm2yxSpbMLdHABFv86rk8YxQXUvb8GZM+dg4gfTA0Dch02gG2aWRjhthCqmHYTkKKzA==", null));
        boolean z = editableLLILZIL == null || editableLLILZIL.length() == 0;
        if (Intrinsics.LJI(this.LLLJ, Boolean.valueOf(z))) {
            return;
        }
        this.LLLJ = Boolean.valueOf(z);
        editText.setEllipsize(z ? TextUtils.TruncateAt.END : null);
    }

    public final void xZ() {
        0c6f r3;
        int iIntValue;
        MutableLiveData mutableLiveData;
        C131390n6w c131390n6w;
        Integer numValueOf;
        if (this.LLJJIJIIJIL && (r3 = this.LLJJJIL) != null) {
            Integer numValueOf2 = Integer.valueOf(r3.getHeight());
            if (numValueOf2.intValue() > 0 || 0 != 0) {
                iIntValue = numValueOf2.intValue();
            } else {
                CollectionMergeSharedVM collectionMergeSharedVM = this.LLJJJ;
                if (collectionMergeSharedVM == null || (mutableLiveData = collectionMergeSharedVM.LLJZ) == null || (c131390n6w = (C131390n6w) mutableLiveData.getValue()) == null || (numValueOf = Integer.valueOf(c131390n6w.LIZ)) == null) {
                    return;
                } else {
                    iIntValue = numValueOf.intValue();
                }
            }
            int iLIZJ = iIntValue + (this.LLJJLIIIJLLLLLLLZ ? 05Bb.LIZJ(04BV.LIZIZ(52)) : 0);
            if (iLIZJ <= 0) {
                return;
            }
            int iLJFF = C03K8.LJFF(this.LLJLL, 0, iLIZJ);
            CollectionMergeSharedVM collectionMergeSharedVM2 = this.LLJJJ;
            if (collectionMergeSharedVM2 != null) {
                collectionMergeSharedVM2.Ma3(iLIZJ, iLIZJ - iLJFF);
            }
            05CD.LIZJ(r3);
            r3.setTranslationY(-iLJFF);
            if (r3.getVisibility() == 0 && iLJFF >= iLIZJ) {
                int visibility = r3.getVisibility();
                r3.setVisibility(4);
                059S.LIZIZ(visibility, 4, r3);
            } else {
                if (r3.getVisibility() != 4 || iLJFF >= iLIZJ) {
                    return;
                }
                int visibility2 = r3.getVisibility();
                r3.setVisibility(0);
                059S.LIZIZ(visibility2, 0, r3);
            }
        }
    }
}
