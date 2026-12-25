package com.ss.android.ugc.profile.platform.business.header.business.advancedfeature.base;

import X.02zt;
import X.06D5;
import X.06Kn;
import X.084X;
import X.C07540U5w;
import X.C0V4Z;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.profile.platform.standard.vm.IAdvancedFeatureVm;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class ProfileHeaderAdvancedFeatureViewModel extends IAdvancedFeatureVm {
    public final void Ka3(Function1<? super 084X<String>, Unit> function1) {
        AssemViewModel.selectSubscribe$default(this, new 02zt() { // from class: X.0VBI
            public final Object get(Object obj) {
                return ((C07540U5w) obj).LL;
            }
        }, (06D5) null, (LifecycleOwner) null, (Function1) null, new C0V4Z(function1), 14, (Object) null);
    }

    public final 06Kn defaultState() {
        return new C07540U5w(null);
    }

    public final void onCleared() {
        super.onCleared();
    }
}
