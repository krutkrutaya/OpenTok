package com.bytedance.android.live.slot;

import X.0NRm;
import X.0dop;
import X.0hsV;
import X.0it6;
import X.1Cve;
import X.1Cvf;
import X.1Dt9;
import X.1DtA;
import X.C753602y4;
import android.animation.Animator;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.util.Pair;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStoreOwner;
import com.bytedance.android.livesdk.livesetting.hybrid.LiveHybridMixPageHostLeakFixSetting;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public interface IIconSlot {

    public static class SlotViewModel extends ViewModel {
        public final MutableLiveData<Boolean> LL = new MutableLiveData<>();
        public final MutableLiveData<Boolean> LLJJIJI;
        public final MutableLiveData<Boolean> LLJJIJIIJIL;
        public final MutableLiveData<Boolean> LLJJIJIL;
        public final MutableLiveData<Boolean> LLJJJ;
        public final MutableLiveData<String> LLJJJIL;
        public final MutableLiveData<Boolean> LLJJJJ;
        public final MutableLiveData<String> LLJJJJJIL;
        public final MutableLiveData<Drawable> LLJJJJLIIL;
        public final MutableLiveData<Drawable> LLJJL;
        public final MutableLiveData<Drawable> LLJJLIIIJLLLLLLLZ;
        public final MutableLiveData<Drawable> LLJL;
        public final MutableLiveData<String> LLJLIL;
        public final MutableLiveData<String> LLJLILLLLZIIL;
        public final MutableLiveData<String> LLJLL;
        public final MutableLiveData<1Cvf> LLJLLIL;
        public final MutableLiveData<1Cve> LLJLLL;
        public final MutableLiveData<Boolean> LLJZ;
        public final Map<0hsV, MutableLiveData<Object>> LLJZIJLIL;
        public final MutableLiveData<Boolean> LLL;
        public final MutableLiveData<Boolean> LLLF;
        public final MutableLiveData<Boolean> LLLFF;
        public final MutableLiveData<Boolean> LLLFFI;
        public final MutableLiveData<Boolean> LLLFZ;
        public final MutableLiveData<Boolean> LLLI;
        public final MutableLiveData<Pair<Boolean, Integer>> LLLII;
        public final MutableLiveData<Boolean> LLLIIII;
        public final MutableLiveData<Float> LLLIIIIL;
        public long LLLIIIL;
        public String LLLIIL;
        public String LLLIILIL;
        public Integer LLLIL;
        public Map<String, Bitmap> LLLILZ;
        public Integer LLLILZJ;
        public Integer LLLILZLLLI;
        public 1DtA LLLIZZ;
        public 1Dt9 LLLJ;
        public Animator LLLJIL;
        public Boolean LLLJL;
        public Boolean LLLL;
        public 0dop LLLLII;
        public Boolean LLLLIIIILLL;
        public float LLLLIIL;

        public SlotViewModel() {
            Boolean bool = Boolean.FALSE;
            this.LLJJIJI = new MutableLiveData<>(bool);
            this.LLJJIJIIJIL = new MutableLiveData<>(bool);
            this.LLJJIJIL = new MutableLiveData<>();
            this.LLJJJ = new MutableLiveData<>();
            this.LLJJJIL = new MutableLiveData<>();
            this.LLJJJJ = new MutableLiveData<>();
            this.LLJJJJJIL = new MutableLiveData<>();
            this.LLJJJJLIIL = new MutableLiveData<>();
            this.LLJJL = new MutableLiveData<>();
            this.LLJJLIIIJLLLLLLLZ = new MutableLiveData<>();
            this.LLJL = new MutableLiveData<>();
            this.LLJLIL = new MutableLiveData<>();
            this.LLJLILLLLZIIL = new MutableLiveData<>();
            this.LLJLL = new MutableLiveData<>();
            this.LLJLLIL = new MutableLiveData<>();
            this.LLJLLL = new MutableLiveData<>();
            this.LLJZ = new MutableLiveData<>();
            this.LLJZIJLIL = new ConcurrentHashMap();
            this.LLL = new MutableLiveData<>();
            this.LLLF = new MutableLiveData<>();
            this.LLLFF = new MutableLiveData<>();
            this.LLLFFI = new MutableLiveData<>();
            this.LLLFZ = new MutableLiveData<>();
            this.LLLI = new MutableLiveData<>();
            this.LLLII = new MutableLiveData<>();
            this.LLLIIII = new MutableLiveData<>();
            this.LLLIIIIL = new MutableLiveData<>();
            this.LLLIIIL = 0L;
            this.LLLJL = bool;
            this.LLLL = bool;
            this.LLLLII = 0dop.DEFAULT;
            this.LLLLIIIILLL = bool;
            this.LLLLIIL = 1.0f;
        }

        public static SlotViewModel La3(0NRm r3, ViewModelStoreOwner viewModelStoreOwner) {
            ViewModelProvider viewModelProvider = new ViewModelProvider(viewModelStoreOwner);
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(r3.LJLILLLLZI().name());
            sbLIZ.append(r3.hashCode());
            return (SlotViewModel) viewModelProvider.get(C753602y4.LIZIZ(sbLIZ), SlotViewModel.class);
        }

        public final void Ka3(LifecycleOwner lifecycleOwner) {
            Ma3(lifecycleOwner);
            this.LLLIIIL = 0L;
            this.LLLIIL = null;
            this.LLLILZ = null;
            this.LLLILZJ = 0;
            this.LLLIZZ = null;
            this.LLLJ = null;
            MutableLiveData<Boolean> mutableLiveData = this.LLJJIJIL;
            Boolean bool = Boolean.FALSE;
            mutableLiveData.setValue(bool);
            this.LLJJIJI.setValue(bool);
            this.LLJJIJIIJIL.setValue(bool);
            this.LLJJJIL.setValue(null);
            this.LLJJJJ.setValue(bool);
            this.LLJJJJJIL.setValue(null);
            this.LLJJJJLIIL.setValue(null);
            this.LLJL.setValue(null);
            this.LLJLIL.setValue(null);
            this.LLJLILLLLZIIL.setValue(null);
            this.LLJLL.setValue(null);
            this.LLJLLIL.setValue(null);
            this.LLJZ.setValue(bool);
            this.LLJJLIIIJLLLLLLLZ.setValue(null);
            this.LL.setValue(bool);
            this.LLJJL.setValue(null);
            this.LLL.setValue(bool);
            ((ConcurrentHashMap) this.LLJZIJLIL).clear();
            Animator animator = this.LLLJIL;
            if (animator != null && animator.isRunning()) {
                this.LLLJIL.cancel();
            }
            this.LLLJIL = null;
            this.LLLF.setValue(null);
            this.LLLFF.setValue(null);
            this.LLLFFI.setValue(null);
            this.LLLI.setValue(bool);
            this.LLLII.setValue(Pair.create(bool, -1));
            this.LLLIIII.setValue(bool);
            this.LLLIIIIL.setValue(Float.valueOf(0.0f));
            this.LLLLII = 0dop.DEFAULT;
            this.LLLL = bool;
        }

        public final void Ma3(LifecycleOwner lifecycleOwner) {
            this.LL.removeObservers(lifecycleOwner);
            this.LLJJIJIL.removeObservers(lifecycleOwner);
            this.LLJJJIL.removeObservers(lifecycleOwner);
            this.LLJJJJ.removeObservers(lifecycleOwner);
            this.LLJJJJJIL.removeObservers(lifecycleOwner);
            this.LLJJJJLIIL.removeObservers(lifecycleOwner);
            this.LLJL.removeObservers(lifecycleOwner);
            this.LLJLIL.removeObservers(lifecycleOwner);
            this.LLJLILLLLZIIL.removeObservers(lifecycleOwner);
            this.LLJLL.removeObservers(lifecycleOwner);
            this.LLJLLIL.removeObservers(lifecycleOwner);
            this.LLJJLIIIJLLLLLLLZ.removeObservers(lifecycleOwner);
            this.LLJZ.removeObservers(lifecycleOwner);
            this.LLJJL.removeObservers(lifecycleOwner);
            this.LLL.removeObservers(lifecycleOwner);
            this.LLLF.removeObservers(lifecycleOwner);
            this.LLLFF.removeObservers(lifecycleOwner);
            this.LLLFFI.removeObservers(lifecycleOwner);
            this.LLLI.removeObservers(lifecycleOwner);
            if (LiveHybridMixPageHostLeakFixSetting.enable()) {
                this.LLJJIJI.removeObservers(lifecycleOwner);
                this.LLJJIJIIJIL.removeObservers(lifecycleOwner);
                this.LLJJJ.removeObservers(lifecycleOwner);
                this.LLJLLL.removeObservers(lifecycleOwner);
                this.LLLFZ.removeObservers(lifecycleOwner);
            }
            Iterator it = ((ConcurrentHashMap) this.LLJZIJLIL).values().iterator();
            while (it.hasNext()) {
                ((LiveData) it.next()).removeObservers(lifecycleOwner);
            }
            this.LLLII.removeObservers(lifecycleOwner);
            this.LLLIIII.removeObservers(lifecycleOwner);
            this.LLLIIIIL.removeObservers(lifecycleOwner);
        }
    }

    0it6 LIZ();

    Animator.AnimatorListener LIZIZ();

    void getScheme();
}
