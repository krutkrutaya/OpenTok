package X;

import Y.AObserverS201S0100000_35_I1;
import android.content.Context;
import android.content.res.Resources;
import android.util.AttributeSet;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModelProviders;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.recommendationcard.view.EffectRecommendationCardViewModel;

/* renamed from: X.1HmI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C288361HmI extends C288581Hme implements C1IVC {
    public EffectRecommendationCardViewModel LL;

    public C288361HmI(Context context, AttributeSet attributeSet, int i) throws Resources.NotFoundException {
        super(context, attributeSet, i);
        C128000fM.we(2131565359, C128000fM.gf(context), this);
    }

    private final int getScreenHeightDp() {
        return (int) 08F4.LIZIZ(getResources().getDisplayMetrics().heightPixels, getContext());
    }

    @Override // X.C1IVC
    public final void E(Fragment fragment, Aweme aweme) {
        MutableLiveData mutableLiveData;
        EffectRecommendationCardViewModel effectRecommendationCardViewModel = (EffectRecommendationCardViewModel) ViewModelProviders.of(fragment).get(EffectRecommendationCardViewModel.class);
        effectRecommendationCardViewModel.Ka3(new C288401HmM(aweme));
        this.LL = effectRecommendationCardViewModel;
        LifecycleOwner viewLifecycleOwner = fragment.getViewLifecycleOwner();
        EffectRecommendationCardViewModel effectRecommendationCardViewModel2 = this.LL;
        if (effectRecommendationCardViewModel2 == null || (mutableLiveData = effectRecommendationCardViewModel2.LLJJJJJIL) == null) {
            return;
        }
        mutableLiveData.observe(viewLifecycleOwner, new AObserverS201S0100000_35_I1(this, 85));
    }

    public final boolean K() {
        return getScreenHeightDp() >= 800;
    }

    @Override // X.C1IVC
    public final void LLFII() {
        EffectRecommendationCardViewModel effectRecommendationCardViewModel = this.LL;
        if (effectRecommendationCardViewModel != null) {
            effectRecommendationCardViewModel.Ka3(C288421HmO.LIZ);
        }
    }

    @Override // X.C1IVC
    public final void LLIZ(C02LM c02lm) {
        EffectRecommendationCardViewModel effectRecommendationCardViewModel = this.LL;
        if (effectRecommendationCardViewModel != null) {
            effectRecommendationCardViewModel.Ka3(new C288391HmL(c02lm));
        }
    }

    @Override // X.C1IVC
    public final void LLJLILLLLZIIL(C02LM c02lm) {
        EffectRecommendationCardViewModel effectRecommendationCardViewModel = this.LL;
        if (effectRecommendationCardViewModel != null) {
            effectRecommendationCardViewModel.Ka3(new C288411HmN(c02lm));
        }
    }

    public final boolean M() {
        return getScreenHeightDp() <= 640;
    }

    @Override // X.C1IVC
    public final void h(C02LM c02lm, Aweme aweme) {
        EffectRecommendationCardViewModel effectRecommendationCardViewModel = this.LL;
        if (effectRecommendationCardViewModel != null) {
            effectRecommendationCardViewModel.Ka3(new C288381HmK(getContext(), c02lm, aweme));
        }
    }
}
