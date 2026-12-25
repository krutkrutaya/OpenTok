package X;

import Y.AgS263S0100000_25_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.chatnoticenew.handlers.TypingRecommendationBannerHandler$subscribeAlbumSelection$1", f = "TypingRecommendationBannerHandler.kt", l = {398}, m = "invokeSuspend")
/* renamed from: X.0vgc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C215260vgc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 03gM<Integer> LLJJIJI;
    public final /* synthetic */ C215270vgd LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C215260vgc(03gM<Integer> r2, C215270vgd c215270vgd, 03z4<? super C215260vgc> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = c215270vgd;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C215260vgc(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TypingRecommendationBannerHandler@bd7a.subscribeAlbumSelection$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gM<Integer> r3 = this.LLJJIJI;
            AgS263S0100000_25_I1 agS263S0100000_25_I1 = new AgS263S0100000_25_I1(this.LLJJIJIIJIL, 31);
            this.LL = 1;
            if (r3.collect(agS263S0100000_25_I1, this) == objLJFF) {
                02xm.LIZIZ("TypingRecommendationBannerHandler@bd7a.subscribeAlbumSelection$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TypingRecommendationBannerHandler@bd7a.subscribeAlbumSelection$1");
        return unit;
    }
}
