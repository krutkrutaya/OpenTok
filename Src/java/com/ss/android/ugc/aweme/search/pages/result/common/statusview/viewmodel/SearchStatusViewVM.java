package com.ss.android.ugc.aweme.search.pages.result.common.statusview.viewmodel;

import X.C15230GeQ;
import X.C19850Gls;
import X.EnumC19840Glr;
import android.os.Looper;
import androidx.lifecycle.ViewModel;
import com.bytedance.ies.sdk.widgets.NextLiveData;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class SearchStatusViewVM extends ViewModel {
    public static final /* synthetic */ int LLJJJ = 0;
    public final NextLiveData LL;
    public final NextLiveData LLJJIJI;
    public final NextLiveData LLJJIJIIJIL;
    public boolean LLJJIJIL;

    static {
        new C15230GeQ();
    }

    public SearchStatusViewVM() {
        NextLiveData nextLiveData = new NextLiveData();
        this.LL = nextLiveData;
        this.LLJJIJI = nextLiveData;
        this.LLJJIJIIJIL = new NextLiveData();
    }

    public final boolean Ka3() {
        C19850Gls c19850Gls = (C19850Gls) this.LLJJIJI.getValue();
        return (c19850Gls != null ? c19850Gls.LIZ : null) != EnumC19840Glr.DEFAULT;
    }

    public final void La3() {
        Ma3(new C19850Gls(EnumC19840Glr.DEFAULT, null, null, null, null, 56));
    }

    public final void Ma3(C19850Gls c19850Gls) {
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            this.LL.setValue(c19850Gls);
        } else {
            this.LL.postValue(c19850Gls);
        }
    }
}
