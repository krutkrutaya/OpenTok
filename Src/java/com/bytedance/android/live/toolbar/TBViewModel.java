package com.bytedance.android.live.toolbar;

import X.C183040SbO;
import X.C183640ScM;
import X.EnumC183050SbP;
import X.EnumC183630ScL;
import android.graphics.drawable.Drawable;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveToolbarExpandAndCommentSetting;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class TBViewModel extends ViewModel {
    public final MutableLiveData<Drawable> LL = new MutableLiveData<>();
    public final MutableLiveData<String> LLJJIJI = new MutableLiveData<>();
    public final MutableLiveData<String> LLJJIJIIJIL = new MutableLiveData<>();
    public final MutableLiveData<C183640ScM> LLJJIJIL = new MutableLiveData<>();
    public final MutableLiveData<Drawable> LLJJJ = new MutableLiveData<>();
    public final MutableLiveData<Float> LLJJJIL = new MutableLiveData<>();
    public final MutableLiveData<C183040SbO> LLJJJJ = new MutableLiveData<>();
    public final MutableLiveData<Boolean> LLJJJJJIL = new MutableLiveData<>();
    public final MutableLiveData<Boolean> LLJJJJLIIL = new MutableLiveData<>();
    public final MutableLiveData<EnumC183050SbP> LLJJL = new MutableLiveData<>();
    public final MutableLiveData<String> LLJJLIIIJLLLLLLLZ = new MutableLiveData<>();
    public final MutableLiveData<Drawable> LLJL = new MutableLiveData<>();

    public final void Ka3(LifecycleOwner lifecycleOwner) {
        this.LL.removeObservers(lifecycleOwner);
        this.LLJJIJI.removeObservers(lifecycleOwner);
        this.LLJJIJIIJIL.removeObservers(lifecycleOwner);
        this.LLJJJ.removeObservers(lifecycleOwner);
        this.LLJJJIL.removeObservers(lifecycleOwner);
        this.LLJJJJ.removeObservers(lifecycleOwner);
        this.LLJJJJJIL.removeObservers(lifecycleOwner);
        this.LLJJJJLIIL.removeObservers(lifecycleOwner);
        this.LLJJL.removeObservers(lifecycleOwner);
        this.LLJJLIIIJLLLLLLLZ.removeObservers(lifecycleOwner);
        this.LLJL.removeObservers(lifecycleOwner);
    }

    public final boolean La3() {
        C183640ScM value = this.LLJJIJIL.getValue();
        return (value != null ? value.LIZ : null) == EnumC183630ScL.FILL_REMAINING && LiveToolbarExpandAndCommentSetting.INSTANCE.enableToolbarExpand();
    }

    public final void Ma3(Integer num) {
        MutableLiveData<C183640ScM> mutableLiveData = this.LLJJIJIL;
        C183640ScM value = mutableLiveData.getValue();
        if (value == null) {
            value = new C183640ScM(0);
        }
        mutableLiveData.setValue(C183640ScM.LIZ(value, null, null, num, 3));
    }

    public final void Na3(Integer num) {
        MutableLiveData<C183640ScM> mutableLiveData = this.LLJJIJIL;
        C183640ScM value = mutableLiveData.getValue();
        if (value == null) {
            value = new C183640ScM(0);
        }
        mutableLiveData.setValue(C183640ScM.LIZ(value, null, num, null, 5));
    }

    public final void Oa3(boolean z, boolean z2) {
        this.LLJJJJ.setValue(new C183040SbO(z, z2));
    }

    public final void Pa3(EnumC183630ScL enumC183630ScL) {
        MutableLiveData<C183640ScM> mutableLiveData = this.LLJJIJIL;
        C183640ScM value = mutableLiveData.getValue();
        if (value == null) {
            value = new C183640ScM(0);
        }
        mutableLiveData.setValue(C183640ScM.LIZ(value, enumC183630ScL, null, null, 6));
    }

    public final boolean isVisible() {
        C183040SbO value = this.LLJJJJ.getValue();
        return value != null && value.LIZ;
    }
}
