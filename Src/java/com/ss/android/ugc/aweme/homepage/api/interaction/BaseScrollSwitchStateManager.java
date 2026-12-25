package com.ss.android.ugc.aweme.homepage.api.interaction;

import X.00fM;
import X.03SI;
import X.06KV;
import X.07zd;
import X.0fI0;
import X.C05PE;
import X.C05RL;
import X.C05S2;
import android.os.Looper;
import android.text.TextUtils;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import androidx.lifecycle.ViewModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData;
import com.ss.android.ugc.aweme.base.ui.CommonPageFragment;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class BaseScrollSwitchStateManager extends ViewModel {
    public final CurrentPagerItem LL = new CurrentPagerItem();
    public final MutableLiveData<List<06KV>> LLJJIJI = new MutableLiveData<>();
    public final MutableLiveData<HashMap<Integer, CommonPageFragment>> LLJJIJIIJIL = new MutableLiveData<>();
    public final MutableLiveData<Boolean> LLJJIJIL;
    public final MutableLiveData<Boolean> LLJJJ;
    public final MutableLiveData<Boolean> LLJJJIL;
    public final MutableLiveData<Boolean> LLJJJJ;
    public final MutableLiveData<Integer> LLJJJJJIL;
    public final MutableLiveData<Integer> LLJJJJLIIL;
    public final MutableLiveData<C05PE<Integer, Float, Integer>> LLJJL;
    public final MutableLiveData<Integer> LLJJLIIIJLLLLLLLZ;
    public final MutableLiveData<0fI0> LLJL;
    public final NextLiveData<Pair<String, Boolean>> LLJLIL;
    public final NextLiveData<String> LLJLILLLLZIIL;
    public final NextLiveData<String> LLJLL;
    public final NextLiveData<String> LLJLLIL;
    public final MutableLiveData<C05S2> LLJLLL;
    public final MutableLiveData<Pair<Boolean, Boolean>> LLJZ;
    public MutableLiveData<Fragment> LLJZIJLIL;
    public String LLL;
    public boolean LLLF;
    public WeakReference<Fragment> LLLFF;
    public final MutableLiveData<Integer> LLLFFI;
    public final MutableLiveData<Integer> LLLFZ;
    public final MutableLiveData<C05PE<Integer, Float, Integer>> LLLI;
    public final MutableLiveData<Boolean> LLLII;
    public final MutableLiveData<C05PE<Boolean, Fragment, Boolean>> LLLIIII;

    public BaseScrollSwitchStateManager() {
        MutableLiveData<Boolean> mutableLiveData = new MutableLiveData<>();
        this.LLJJIJIL = mutableLiveData;
        this.LLJJJ = new MutableLiveData<>();
        MutableLiveData<Boolean> mutableLiveData2 = new MutableLiveData<>();
        this.LLJJJIL = mutableLiveData2;
        MutableLiveData<Boolean> mutableLiveData3 = new MutableLiveData<>();
        this.LLJJJJ = mutableLiveData3;
        this.LLJJJJJIL = new MutableLiveData<>();
        this.LLJJJJLIIL = new MutableLiveData<>();
        this.LLJJL = new MutableLiveData<>();
        this.LLJJLIIIJLLLLLLLZ = new MutableLiveData<>();
        this.LLJL = new MutableLiveData<>();
        this.LLJLIL = new NextLiveData<>();
        new NextLiveData();
        this.LLJLILLLLZIIL = new NextLiveData<>();
        this.LLJLL = new NextLiveData<>();
        this.LLJLLIL = new NextLiveData<>();
        this.LLJLLL = new MutableLiveData<>();
        new MutableLiveData();
        this.LLJZ = new MutableLiveData<>();
        this.LLJZIJLIL = new MutableLiveData<>();
        this.LLLFFI = new MutableLiveData<>();
        this.LLLFZ = new MutableLiveData<>();
        this.LLLI = new MutableLiveData<>();
        this.LLLII = new MutableLiveData<>();
        this.LLLIIII = new MutableLiveData<>();
        07zd r0 = C05RL.LIZ;
        if (r0 == null || !r0.LIZ() || Intrinsics.LJI(00fM.t3(), Looper.getMainLooper().getThread())) {
            Boolean bool = Boolean.TRUE;
            mutableLiveData.setValue(bool);
            mutableLiveData2.setValue(bool);
            mutableLiveData3.setValue(bool);
            return;
        }
        Boolean bool2 = Boolean.TRUE;
        mutableLiveData.postValue(bool2);
        mutableLiveData2.postValue(bool2);
        mutableLiveData3.postValue(bool2);
    }

    public final Fragment Ka3() {
        Fragment fragment = (Fragment) this.LLJZIJLIL.getValue();
        if (this.LLJZIJLIL.getValue() == null) {
            return null;
        }
        return fragment;
    }

    public final String La3() {
        return !this.LL.isRealBridgeSet() ? "" : Sa3(this.LL.m66getValue().intValue());
    }

    public final CommonPageFragment Ma3(String str) {
        return Na3(Ua3(str));
    }

    public final CommonPageFragment Na3(int i) {
        if (this.LLJJIJIIJIL.getValue() == null || ((HashMap) this.LLJJIJIIJIL.getValue()).isEmpty()) {
            return null;
        }
        return (CommonPageFragment) ((HashMap) this.LLJJIJIIJIL.getValue()).get(Integer.valueOf(i));
    }

    public final CommonPageFragment Oa3() {
        if (this.LL.isRealBridgeSet()) {
            return Na3(this.LL.m66getValue().intValue());
        }
        return null;
    }

    public final boolean Pa3() {
        return ((Boolean) this.LLJJJJ.getValue()).booleanValue();
    }

    public final String Qa3(int i) {
        06KV r0;
        List list = (List) this.LLJJIJI.getValue();
        if ((list == null || list.isEmpty()) || (r0 = (06KV) 03SI.LJJLIIIJ(i, list)) == null) {
            return null;
        }
        return r0.LIZIZ;
    }

    public final Integer Ra3() {
        return (Integer) this.LLJJJJLIIL.getValue();
    }

    public final String Sa3(int i) {
        int iIntValue;
        if (this.LLJJIJI.getValue() == null) {
            iIntValue = 0;
        } else {
            List list = (List) this.LLJJIJI.getValue();
            iIntValue = (list != null ? Integer.valueOf(list.size()) : null).intValue();
        }
        return (i < 0 || i >= iIntValue) ? "" : ((06KV) ListProtector.get((List) this.LLJJIJI.getValue(), i)).LIZIZ;
    }

    public final boolean Ta3() {
        return ((Boolean) this.LLJJIJIL.getValue()).booleanValue();
    }

    public final int Ua3(String str) {
        if (this.LLJJIJI.getValue() != null) {
            int size = ((List) this.LLJJIJI.getValue()).size();
            for (int i = 0; i < size; i++) {
                if (TextUtils.equals(str, ((06KV) ListProtector.get((List) this.LLJJIJI.getValue(), i)).LIZIZ)) {
                    return i;
                }
            }
        }
        return 0;
    }

    public final boolean Va3(String str) {
        return TextUtils.equals(str, La3());
    }

    public final boolean Wa3() {
        Pair pair = (Pair) this.LLJZ.getValue();
        return pair != null && ((Boolean) pair.getFirst()).booleanValue() && ((Boolean) pair.getSecond()).booleanValue();
    }

    public final void XX1(String str, boolean z) {
        this.LL.setValue(Ua3(str), z);
    }

    public final void Xa3(LifecycleOwner lifecycleOwner, Observer<Integer> observer) {
        this.LLJJJJLIIL.observe(lifecycleOwner, observer);
    }

    public final void Ya3(LifecycleOwner lifecycleOwner, Observer<Integer> observer) {
        this.LLJJJJJIL.observe(lifecycleOwner, observer);
    }

    public final void Za3(float f, int i, int i2) {
        this.LLJJL.setValue(new C05PE(Integer.valueOf(i), Float.valueOf(f), Integer.valueOf(i2)));
    }

    public final void ab3(boolean z) {
        this.LLJJIJIL.setValue(Boolean.valueOf(z));
    }

    public final void bb3(C05S2 c05s2) {
        this.LLJLLL.setValue(c05s2);
    }
}
