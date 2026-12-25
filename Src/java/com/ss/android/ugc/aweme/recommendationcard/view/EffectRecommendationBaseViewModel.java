package com.ss.android.ugc.aweme.recommendationcard.view;

import X.02zF;
import X.02zH;
import X.03mU;
import X.03z4;
import X.040A;
import X.040F;
import X.048R;
import X.048Y;
import X.049E;
import X.04kd;
import X.054a;
import X.07jk;
import X.0AQM;
import X.0g1j;
import X.0g1k;
import X.AbstractC288551Hmb;
import X.C02LM;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.base.ui.CommonPageFragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.homepage.api.interaction.ScrollSwitchStateManager;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public abstract class EffectRecommendationBaseViewModel<T, S> extends ViewModel {
    public final 02zH LL = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(234));
    public final 02zH LLJJIJI = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(121));
    public ScrollSwitchStateManager LLJJIJIIJIL;
    public final 049E LLJJIJIL;
    public final MutableLiveData<S> LLJJJ;
    public final MutableLiveData LLJJJIL;

    public EffectRecommendationBaseViewModel() {
        049E r2 = 048Y.LIZIZ(0, 0, (048R) null, 7);
        this.LLJJIJIL = r2;
        MutableLiveData<S> mutableLiveData = new MutableLiveData<>();
        this.LLJJJ = mutableLiveData;
        this.LLJJJIL = mutableLiveData;
        07jk.LJJII(ViewModelKt.getViewModelScope(this), new 0AQM(new 0g1k(this, (03z4) null), r2));
    }

    public final void Ka3(AbstractC288551Hmb abstractC288551Hmb) {
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new 0g1j(this, abstractC288551Hmb, (03z4) null), 3);
    }

    public final 03mU La3() {
        return (03mU) this.LL.getValue();
    }

    public abstract void Ma3(T t);

    public final void Na3(C02LM c02lm, Aweme aweme, Function1<? super Boolean, Boolean> function1) {
        054a r1;
        if (c02lm != null) {
            this.LLJJIJIIJIL = 04kd.LIZIZ(c02lm);
        }
        IUserService iUserService = (IUserService) ServiceManager.get().getService(IUserService.class);
        if (iUserService.isLogin()) {
            ScrollSwitchStateManager scrollSwitchStateManager = this.LLJJIJIIJIL;
            CommonPageFragment commonPageFragmentMa3 = scrollSwitchStateManager != null ? scrollSwitchStateManager.Ma3("page_profile") : null;
            if ((commonPageFragmentMa3 instanceof 054a) && (r1 = (054a) commonPageFragmentMa3) != null) {
                r1.u3((Aweme) null);
            }
        }
        ScrollSwitchStateManager scrollSwitchStateManager2 = this.LLJJIJIIJIL;
        if (scrollSwitchStateManager2 != null) {
            scrollSwitchStateManager2.ab3(((Boolean) function1.invoke(Boolean.valueOf(iUserService.isLogin()))).booleanValue());
        }
    }

    @Override // androidx.lifecycle.ViewModel
    public final void onCleared() {
        super.onCleared();
        La3().release();
    }
}
