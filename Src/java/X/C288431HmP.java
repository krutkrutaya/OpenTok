package X;

import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.router.SmartRoute;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.recommendationcard.view.EffectRecommendationCardViewModel;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.tools.detail.IPropReuseService;
import java.util.Collections;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;

@09Vr(c = "com.ss.android.ugc.aweme.recommendationcard.view.EffectRecommendationCardViewModel$1", f = "EffectRecommendationCardViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1HmP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C288431HmP extends 03z8 implements Function2<AbstractC288371HmJ, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ EffectRecommendationCardViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C288431HmP(EffectRecommendationCardViewModel effectRecommendationCardViewModel, 03z4<? super C288431HmP> r3) {
        super(2, r3);
        this.LLJJIJI = effectRecommendationCardViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C288431HmP c288431HmP = new C288431HmP(this.LLJJIJI, r4);
        c288431HmP.LL = obj;
        return c288431HmP;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invokeSuspend(Object obj) throws 09uT {
        C751802xm.LIZ("EffectRecommendationCardViewModel@8ad5.<init>$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        AbstractC288371HmJ abstractC288371HmJ = (AbstractC288371HmJ) this.LL;
        EffectRecommendationCardViewModel effectRecommendationCardViewModel = this.LLJJIJI;
        effectRecommendationCardViewModel.getClass();
        if (abstractC288371HmJ instanceof C288401HmM) {
            040A.LIZLLL(ViewModelKt.getViewModelScope(effectRecommendationCardViewModel), (CoroutineContext) null, (040F) null, new C283021Hdg(((C288401HmM) abstractC288371HmJ).LIZ, effectRecommendationCardViewModel, null), 3);
        } else if (abstractC288371HmJ instanceof C285861HiG) {
            C285861HiG c285861HiG = (C285861HiG) abstractC288371HmJ;
            String str = c285861HiG.LIZIZ;
            if (str != null) {
                SmartRoute smartRouteLIZ = 0y29.LIZ.LIZ(c285861HiG.LIZJ, str, "homepage_hot");
                smartRouteLIZ.withParam("id", str);
                smartRouteLIZ.open();
                Integer num = c285861HiG.LIZ;
                0wnP.LJ("click_recommend_card", C288451HmR.LIZIZ(num != null ? Integer.valueOf(num.intValue() + 1) : null, str, "prop_three_card"));
                C285821HiC value = effectRecommendationCardViewModel.LLJJJJ.getValue();
                if (value != null) {
                    Object value2 = effectRecommendationCardViewModel.LLJJIJI.getValue();
                    String str2 = value.LJFF;
                    value2.getClass();
                    C288461HmS.LIZJ(str2);
                }
            }
        } else if (abstractC288371HmJ instanceof C285851HiF) {
            C285851HiF c285851HiF = (C285851HiF) abstractC288371HmJ;
            String str3 = c285851HiF.LIZIZ;
            if (str3 != null) {
                ((IPropReuseService) ServiceManager.get().getService(IPropReuseService.class)).LIZLLL(c285851HiF.LIZJ, Collections.singletonList(str3), new C288441HmQ(null, "prop_recommend_card", null, false, null, "homepage_hot", "click_prop_publish", null, null, null, null, false, null, null, null, null, null, false, null, null, null, null, null, null, null, false, null, null, null, null, 0, -195), ((IExternalService) ServiceManager.get().getService(IExternalService.class)).configService().avsettingsConfig().downloadEffectOrMusicAfterEnterCamera());
                Integer num2 = c285851HiF.LIZ;
                0wnP.LJ("commerce_prop_click", C288451HmR.LIZIZ(num2 != null ? Integer.valueOf(num2.intValue() + 1) : null, str3, "prop_three_card"));
                C285821HiC value3 = effectRecommendationCardViewModel.LLJJJJ.getValue();
                if (value3 != null) {
                    Object value4 = effectRecommendationCardViewModel.LLJJIJI.getValue();
                    String str4 = value3.LJFF;
                    value4.getClass();
                    C288461HmS.LIZJ(str4);
                }
            }
        } else if (abstractC288371HmJ instanceof C285841HiE) {
            if (07Tx.LIZLLL(((C285841HiE) abstractC288371HmJ).LIZ)) {
                effectRecommendationCardViewModel.Na3();
                MutableLiveData<C285821HiC> mutableLiveData = effectRecommendationCardViewModel.LLJJJJ;
                C285821HiC value5 = mutableLiveData.getValue();
                mutableLiveData.setValue(value5 != null ? C285821HiC.LIZ(value5, null, null, null, null, null, null, false, null, 191) : null);
            }
        } else if (abstractC288371HmJ instanceof C288381HmK) {
            effectRecommendationCardViewModel.LLJJIJIL = true;
            C288381HmK c288381HmK = (C288381HmK) abstractC288371HmJ;
            if (07Tx.LIZLLL(c288381HmK.LIZ)) {
                effectRecommendationCardViewModel.Na3();
                effectRecommendationCardViewModel.Ma3();
            } else {
                MutableLiveData<C285821HiC> mutableLiveData2 = effectRecommendationCardViewModel.LLJJJJ;
                C285821HiC value6 = mutableLiveData2.getValue();
                mutableLiveData2.setValue(value6 != null ? C285821HiC.LIZ(value6, null, null, null, null, null, null, true, null, 191) : null);
            }
            effectRecommendationCardViewModel.Oa3(c288381HmK.LIZIZ, c288381HmK.LIZJ, AFwS220S0000000_34_I1.get$arr$(557));
        } else if (abstractC288371HmJ instanceof C288391HmL) {
            effectRecommendationCardViewModel.LLJJIJIL = false;
            effectRecommendationCardViewModel.LLJJJ = false;
            effectRecommendationCardViewModel.La3().pause();
            effectRecommendationCardViewModel.Oa3(((C288391HmL) abstractC288371HmJ).LIZ, null, AFwS220S0000000_34_I1.get$arr$(558));
        } else if (abstractC288371HmJ instanceof C288421HmO) {
            effectRecommendationCardViewModel.La3().stop();
        } else if (abstractC288371HmJ instanceof C288411HmN) {
            effectRecommendationCardViewModel.La3().resume();
            effectRecommendationCardViewModel.Oa3(((C288411HmN) abstractC288371HmJ).LIZ, null, AFwS220S0000000_34_I1.get$arr$(559));
        } else {
            if (!(abstractC288371HmJ instanceof C285831HiD)) {
                throw new 09uT();
            }
            effectRecommendationCardViewModel.Ma3();
            effectRecommendationCardViewModel.Na3();
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("EffectRecommendationCardViewModel@8ad5.<init>$1");
        return unit;
    }
}
