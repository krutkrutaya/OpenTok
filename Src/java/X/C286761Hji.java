package X;

import kotlin.Unit;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.media.impl.handler.detail.substitutemusic.v2.CommerceMusicSubstituteMusicListViewHolder$bindUiState$1$stateFlow$1", f = "CommerceMusicSubstituteMusicListViewHolder.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Hji, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C286761Hji extends 03z8 implements 038Y<C286851Hjr, Integer, 03z4<? super C287011Hk7>, Object> {
    public /* synthetic */ C286851Hjr LL;
    public /* synthetic */ int LLJJIJI;

    public C286761Hji(03z4<? super C286761Hji> r2) {
        super(3, r2);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int iIntValue = ((Number) obj2).intValue();
        C286761Hji c286761Hji = new C286761Hji((03z4) obj3);
        c286761Hji.LL = (C286851Hjr) obj;
        c286761Hji.LLJJIJI = iIntValue;
        return c286761Hji.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("CommerceMusicSubstituteMusicListViewHolder@a057.bindUiState$1$stateFlow$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Object objLJJLIIIJ = 03SI.LJJLIIIJ(this.LLJJIJI, this.LL.LIZ);
        C751802xm.LIZIZ("CommerceMusicSubstituteMusicListViewHolder@a057.bindUiState$1$stateFlow$1");
        return objLJJLIIIJ;
    }
}
