package X;

import Y.AgS195S0200000_35_I1;
import com.ss.android.ugc.aweme.commercialize.media.impl.viewmodel.RecommendMusicV2ViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.media.impl.view.recommendv2.RecommendMusicItemViewHolderV2$bindUiState$1$1", f = "RecommendMusicItemViewHolderV2.kt", l = {65}, m = "invokeSuspend")
/* renamed from: X.1Hje, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C286721Hje extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 03gM<C287011Hk7> LLJJIJI;
    public final /* synthetic */ C286881Hju LLJJIJIIJIL;
    public final /* synthetic */ RecommendMusicV2ViewModel LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C286721Hje(03gM<C287011Hk7> r2, C286881Hju c286881Hju, RecommendMusicV2ViewModel recommendMusicV2ViewModel, 03z4<? super C286721Hje> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = c286881Hju;
        this.LLJJIJIL = recommendMusicV2ViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C286721Hje(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("RecommendMusicItemViewHolderV2@a069.bindUiState$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gM<C287011Hk7> r4 = this.LLJJIJI;
            AgS195S0200000_35_I1 agS195S0200000_35_I1 = new AgS195S0200000_35_I1(this.LLJJIJIIJIL, this.LLJJIJIL, 6);
            this.LL = 1;
            if (r4.collect(agS195S0200000_35_I1, this) == objLJFF) {
                C751802xm.LIZIZ("RecommendMusicItemViewHolderV2@a069.bindUiState$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("RecommendMusicItemViewHolderV2@a069.bindUiState$1$1");
        return unit;
    }
}
