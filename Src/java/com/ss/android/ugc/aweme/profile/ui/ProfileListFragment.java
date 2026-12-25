package com.ss.android.ugc.aweme.profile.ui;

import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.03Sb;
import X.05w0;
import X.06BA;
import X.0JSz;
import X.0M0B;
import X.0M0F;
import X.0M0G;
import X.0M1b;
import X.EnumC73590Kqo;
import X.InterfaceC65700Ke5;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.services.IMainService;
import java.util.List;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public abstract class ProfileListFragment extends AmeBaseFragment implements InterfaceC65700Ke5, 0JSz {
    public boolean LL;
    public String LLJJIJI;
    public String LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;

    public static void OY(ProfileListFragment profileListFragment) {
        if (06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(profileListFragment.getActivity())) {
            03Sb.LJJIJIIJI(profileListFragment.getClass().getName());
        }
        profileListFragment.NY();
    }

    public static View QY(ProfileListFragment profileListFragment, LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewMY = profileListFragment.MY(layoutInflater, viewGroup, bundle);
        if (!(viewMY instanceof View)) {
            viewMY = null;
        }
        if (viewMY != null) {
            try {
                ViewTreeLifecycleOwner.set(viewMY, profileListFragment.getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewMY, profileListFragment);
                viewMY.setTag(2131402369, profileListFragment);
                02LM activity = profileListFragment.getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewMY;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewMY;
    }

    private void wZ(View view, int i) {
        if (view != null) {
            00fM.LJLLILLLL(i, view);
        }
    }

    public void Au(boolean z) {
    }

    public void C4(int i, float f, int i2) {
    }

    public abstract void Cg();

    public void Gf(boolean z) {
    }

    public void KB(boolean z) {
    }

    @Override // X.InterfaceC65700Ke5
    public void LLLZIL(boolean z) {
    }

    public void LY(int i) {
    }

    public View MY(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onCreateView(layoutInflater, viewGroup, bundle);
    }

    public void NY() {
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onResume();
    }

    public View RY(0M0B r2) {
        return null;
    }

    public int SY() {
        return -2;
    }

    public View VY(0M0B r2) {
        return null;
    }

    public View XY() {
        return null;
    }

    public void Yw(String str) {
        this.LLJJIJI = str;
    }

    public View ZY(0M0B r2) {
        return null;
    }

    public View bZ(0M0B r2) {
        return null;
    }

    public void dZ(0M0B r1, 0M0F r2) {
    }

    public abstract void gZ(boolean z);

    public void iZ(boolean z) {
        this.LLJJJ = z;
    }

    public abstract boolean isEmpty();

    public void jZ(int i) {
    }

    public void kZ(int i) {
    }

    public void lL(boolean z) {
    }

    public void mO() {
    }

    public void mZ(EnumC73590Kqo enumC73590Kqo) {
    }

    public void nZ(boolean z) {
        this.LLJJIJIL = z;
    }

    public void onAttach(Context context) {
        super/*androidx.fragment.app.Fragment*/.onAttach(context);
    }

    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
    }

    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return QY(this, layoutInflater, viewGroup, bundle);
    }

    public void onDestroy() {
        super.onDestroy();
    }

    public void onDestroyView() {
        super.onDestroyView();
    }

    public void onDetach() {
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onDetach();
    }

    public void onHiddenChanged(boolean z) {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(10501, "com/ss/android/ugc/aweme/profile/ui/ProfileListFragment", "onHiddenChanged", this, new Object[]{Boolean.valueOf(z)}, "void", new 03OU(false, "(Z)V", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPq6bJnH0DffLkPw8ENenh7r5ILJeDmitPGixQV6QHYkezCwnqRHS5xBV6tcL6aTycCbEw==", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            z = ((Boolean) obj).booleanValue();
        }
        super/*androidx.fragment.app.Fragment*/.onHiddenChanged(z);
    }

    public void onPause() {
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onPause();
    }

    public void onResume() {
        OY(this);
    }

    public void onStart() {
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onStart();
    }

    public void onStop() {
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onStop();
    }

    public void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
    }

    public void pI(boolean z) {
    }

    public void pZ(boolean z) {
        this.LL = z;
    }

    public void qZ(String str, String str2) {
    }

    public void setPreviousPage(String str) {
        this.LLJJIJIIJIL = str;
    }

    public void setUserVisibleHint(boolean z) {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(10502, "com/ss/android/ugc/aweme/profile/ui/ProfileListFragment", "setUserVisibleHint", this, new Object[]{Boolean.valueOf(z)}, "void", new 03OU(false, "(Z)V", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPq6bJnH0DffLkPw8ENenh7r5ILJeDmitPGixQV6QHY4cAyMiaVQc+ao1r6slbx4iKUOIhk4Xw==", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            z = ((Boolean) obj).booleanValue();
        }
        super/*androidx.fragment.app.Fragment*/.setUserVisibleHint(z);
    }

    public boolean tZ(0M0B r2, 0M0F r3) {
        return uZ(r2, r3, null);
    }

    public boolean uZ(0M0B r6, 0M0F r7, 0M0G r8) {
        int i = 0M1b.LIZ[r7.ordinal()];
        if (i == 1 || i == 2) {
            wZ(RY(r6), 8);
            wZ(VY(r6), 8);
            wZ(bZ(r6), 8);
            wZ(ZY(r6), 0);
        } else if (i == 3) {
            wZ(ZY(r6), 8);
            wZ(RY(r6), 8);
            wZ(VY(r6), 8);
            wZ(bZ(r6), 0);
        } else if (i == 4) {
            wZ(ZY(r6), 8);
            wZ(RY(r6), 8);
            wZ(bZ(r6), 8);
            wZ(VY(r6), 0);
        } else if (i == 5) {
            wZ(ZY(r6), 8);
            wZ(VY(r6), 8);
            wZ(bZ(r6), 8);
            wZ(RY(r6), 0);
        }
        dZ(r6, r7);
        return true;
    }

    public void vZ(List<Long> list, User user) {
    }

    public void xZ(boolean z) {
    }
}
