package com.ss.android.ugc.aweme.favorites.business;

import X.00KS;
import X.00fM;
import X.01I2;
import X.02LM;
import X.02nn;
import X.04iJ;
import X.04oH;
import X.05w0;
import X.06BA;
import X.0BV8;
import X.0JSz;
import X.0PMn;
import X.0QrM;
import X.0QrN;
import X.1VZw;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C033T;
import X.C039B;
import X.C03C7;
import X.C03CW;
import X.C03OO;
import X.C03OU;
import X.C051903Iq;
import X.C066403Of;
import X.C076403Sb;
import X.C0n8W;
import X.C0n93;
import X.C131780n8j;
import X.C237703wg;
import X.InterfaceC131930n8y;
import Y.ARunnableS70S0100000_21_I1;
import Y.AfS109S0200000_21_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.als.extensions.LifecycleOwnerExtensionsKt;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.ui.ProfileListFragment;
import com.ss.android.ugc.aweme.services.IMainService;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class FavoritesFragmentOtherProfile extends AmeBaseFragment implements 00KS, 0JSz {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiMtPyAhITEpOmExPTHELIOSYlJyogO2sKKDk8Oiw4LDwVOiQrJCo9PAo4ISohGDcjLyY/LQ==";
    public C033T LLJJIJI;
    public 0BV8 LLJJIJIIJIL;
    public int LLJJJ;
    public boolean LLJJJIL;
    public C03CW LLJJJJ;
    public String LLJJJJLIIL;
    public final String LL = "others_homepage";
    public final C02zH LLJJIJIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 82));
    public final C02zH LLJJJJJIL = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(79));

    public final View LJJLIIJ() {
        if (getHost() == null) {
            return null;
        }
        FavoritesPagerAdapterOtherProfile favoritesPagerAdapterOtherProfileLY = LY();
        int i = this.LLJJJ;
        if (((ArrayList) favoritesPagerAdapterOtherProfileLY.LJJIJLIJ()).isEmpty()) {
            return null;
        }
        0JSz r1 = (Fragment) ListProtector.get(favoritesPagerAdapterOtherProfileLY.LJJIJLIJ(), i);
        return r1 instanceof 0JSz ? r1.LJJLIIJ() : C0n8W.LIZ(r1.getView());
    }

    public final FavoritesPagerAdapterOtherProfile LY() {
        return (FavoritesPagerAdapterOtherProfile) this.LLJJIJIL.getValue();
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        getLifecycle().addObserver(LY());
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131561963, layoutInflater, viewGroup, false);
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
        super.onDestroyView();
        C03CW c03cw = this.LLJJJJ;
        if (c03cw != null) {
            c03cw.dispose();
        }
        01I2.LJIIIIZZ(2131561963);
    }

    public final void onPageScrollStateChanged(int i) {
    }

    public final void onPageScrolled(int i, float f, int i2) {
    }

    public final void onPageSelected(int i) {
        InterfaceC131930n8y interfaceC131930n8y;
        ProfileListFragment profileListFragment;
        if (i < 0 || i >= LY().getCount()) {
            return;
        }
        FavoritesPagerAdapterOtherProfile favoritesPagerAdapterOtherProfileLY = LY();
        int i2 = this.LLJJJ;
        ((0PMn) ListProtector.get(favoritesPagerAdapterOtherProfileLY.LLJJJJLIIL, i)).LIZJ(true);
        ((0PMn) ListProtector.get(favoritesPagerAdapterOtherProfileLY.LLJJJJLIIL, i2)).LIZJ(false);
        favoritesPagerAdapterOtherProfileLY.LJJIZ(i);
        if (i >= 1 && i < ((ArrayList) favoritesPagerAdapterOtherProfileLY.LLJJJJLIIL).size()) {
            Object obj = ListProtector.get(favoritesPagerAdapterOtherProfileLY.LJJIJLIJ(), i);
            if ((obj instanceof ProfileListFragment) && (profileListFragment = (ProfileListFragment) obj) != null && profileListFragment.LLJJJIL()) {
                profileListFragment.yc(false);
            }
            Object obj2 = ListProtector.get(favoritesPagerAdapterOtherProfileLY.LJJIJLIJ(), i);
            if ((obj2 instanceof InterfaceC131930n8y) && (interfaceC131930n8y = (InterfaceC131930n8y) obj2) != null) {
                interfaceC131930n8y.onPageSelected();
            }
        }
        this.LLJJJ = i;
    }

    public final void onResume() {
        ProfileListFragment profileListFragment;
        if (06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            C076403Sb.LJJIJIIJI(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.favorites.business.FavoritesFragmentOtherProfile" : FavoritesFragmentOtherProfile.class.getName());
        }
        C131780n8j.LIZ = this.LL;
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onResume();
        FavoritesPagerAdapterOtherProfile favoritesPagerAdapterOtherProfileLY = LY();
        int i = this.LLJJJ;
        favoritesPagerAdapterOtherProfileLY.LJJIZ(i);
        if (i >= 1 && i < ((ArrayList) favoritesPagerAdapterOtherProfileLY.LLJJJJLIIL).size()) {
            Object obj = ListProtector.get(favoritesPagerAdapterOtherProfileLY.LJJIJLIJ(), i);
            if ((obj instanceof ProfileListFragment) && (profileListFragment = (ProfileListFragment) obj) != null) {
                profileListFragment.pZ(true);
            }
        }
        if (this.LLJJJIL) {
            return;
        }
        View view = this.LLJJIJIIJIL;
        1VZw.LIZ(view != null ? view : null, AFwS150S0000000_21_I1.get$arr$(407));
        this.LLJJJIL = true;
    }

    public final void onStart() {
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onStart();
        C0n93.LIZ = false;
        C0n93.LIZIZ = -1;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        String string;
        super.onViewCreated(view, bundle);
        00fM.LJLLILLLL(8, view.findViewById(2131396752));
        C033T c033t = (C033T) view.findViewById(2131395193);
        this.LLJJIJI = c033t;
        if (c033t == null) {
            c033t = null;
        }
        00fM.LLLL(c033t, 8);
        View view2 = (0BV8) view.findViewById(2131402477);
        this.LLJJIJIIJIL = view2;
        if (view2 == null) {
            view2 = null;
        }
        view2.setBackground(null);
        C033T c033t2 = this.LLJJIJI;
        if (c033t2 == null) {
            c033t2 = null;
        }
        c033t2.setBackground(null);
        0QrM.LIZ.getClass();
        0QrM r2 = 0QrN.LIZ();
        Bundle arguments = getArguments();
        if (arguments == null || (string = arguments.getString("ownerUid")) == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        this.LLJJJJ = (C03CW) r2.LIZIZ(string).LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJJIJLIJ(new AfS109S0200000_21_I1(view, this, 0)).LJLI(new C03C7() { // from class: X.0n8t
            @Override // X.C03C7
            public final /* bridge */ /* synthetic */ void accept(Object obj) {
                02xm.LIZ("FavoritesFragmentOtherProfile@6f30.onViewCreated$2");
                02xm.LIZIZ("FavoritesFragmentOtherProfile@6f30.onViewCreated$2");
            }
        }, new C03C7() { // from class: X.0n8u
            @Override // X.C03C7
            public final /* bridge */ /* synthetic */ void accept(Object obj) {
                02xm.LIZ("FavoritesFragmentOtherProfile@6f30.onViewCreated$3");
                02xm.LIZIZ("FavoritesFragmentOtherProfile@6f30.onViewCreated$3");
            }
        });
    }

    public final void setUserVisibleHint(boolean z) {
        Object obj;
        C066403Of c066403OfLIZIZ = new C03OO().LIZIZ(10502, "com/ss/android/ugc/aweme/favorites/business/FavoritesFragmentOtherProfile", "setUserVisibleHint", this, new Object[]{Boolean.valueOf(z)}, "void", new C03OU(false, "(Z)V", new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOypdZDc1SYJh7FSwtQaJ5OuoLlTH5ozTLPhUZy6C3cDbaMAZV0VO0xKNo9QuiyQqOnaIC/0O8YVeySFcl+2N8M+m9rpoXdANA==", null)));
        if (c066403OfLIZIZ.LIZ) {
            return;
        }
        Object[] objArr = c066403OfLIZIZ.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            z = ((Boolean) obj).booleanValue();
        }
        if (z) {
            C131780n8j.LIZ = this.LL;
        }
        super/*androidx.fragment.app.Fragment*/.setUserVisibleHint(z);
        if (getHost() != null) {
            Iterator it = ((ArrayList) LY().LLJJJJLIIL).iterator();
            while (it.hasNext()) {
                0PMn r0 = (0PMn) it.next();
                if (!z) {
                    r0.LIZJ(false);
                }
                r0.getClass();
            }
        }
        if (getHost() != null && z && LY().getCount() > 0) {
            LifecycleOwnerExtensionsKt.LIZ(this, new ARunnableS70S0100000_21_I1(this, 20));
        }
        C039B.LIZ.getClass();
        if (!C039B.LIZ() && C039B.LJII && z) {
            04iJ.LIZ(FavoritesFragmentOtherProfile.class);
        }
    }
}
