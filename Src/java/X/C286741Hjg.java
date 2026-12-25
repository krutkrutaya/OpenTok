package X;

import Y.AgS273S0100000_35_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.media.impl.view.recommendv2.RecommendMusicItemViewHolderV2$bindUiState$1$2", f = "RecommendMusicItemViewHolderV2.kt", l = {103}, m = "invokeSuspend")
/* renamed from: X.1Hjg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C286741Hjg extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 03gM<C287011Hk7> LLJJIJI;
    public final /* synthetic */ C286881Hju LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C286741Hjg(03gM<C287011Hk7> r2, C286881Hju c286881Hju, 03z4<? super C286741Hjg> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = c286881Hju;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C286741Hjg(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("RecommendMusicItemViewHolderV2@a069.bindUiState$1$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gM r3 = 07jk.LJIIZILJ(new C325581JCm(this.LLJJIJI, 16));
            AgS273S0100000_35_I1 agS273S0100000_35_I1 = new AgS273S0100000_35_I1(this.LLJJIJIIJIL, 28);
            this.LL = 1;
            if (r3.collect(agS273S0100000_35_I1, this) == objLJFF) {
                C751802xm.LIZIZ("RecommendMusicItemViewHolderV2@a069.bindUiState$1$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("RecommendMusicItemViewHolderV2@a069.bindUiState$1$2");
        return unit;
    }
}
