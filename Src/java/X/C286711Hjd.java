package X;

import kotlin.Unit;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.media.impl.view.recommendv2.RecommendMusicItemViewHolderV2$bindUiState$1$stateFlow$1", f = "RecommendMusicItemViewHolderV2.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Hjd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C286711Hjd extends 03z8 implements 038Y<C286851Hjr, Integer, 03z4<? super C287011Hk7>, Object> {
    public /* synthetic */ C286851Hjr LL;
    public /* synthetic */ int LLJJIJI;

    public C286711Hjd(03z4<? super C286711Hjd> r2) {
        super(3, r2);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int iIntValue = ((Number) obj2).intValue();
        C286711Hjd c286711Hjd = new C286711Hjd((03z4) obj3);
        c286711Hjd.LL = (C286851Hjr) obj;
        c286711Hjd.LLJJIJI = iIntValue;
        return c286711Hjd.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("RecommendMusicItemViewHolderV2@a069.bindUiState$1$stateFlow$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Object objLJJLIIIJ = 03SI.LJJLIIIJ(this.LLJJIJI, this.LL.LIZ);
        C751802xm.LIZIZ("RecommendMusicItemViewHolderV2@a069.bindUiState$1$stateFlow$1");
        return objLJJLIIIJ;
    }
}
