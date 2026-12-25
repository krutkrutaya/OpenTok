package X;

import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.history.model.AdWebHistoryAdInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS106S0201000_39_I1;

@09Vr(c = "com.ss.android.ugc.aweme.history.log.AdWebHistoryLogHelper$logOnItemIconFailShow$1", f = "AdWebHistoryLogHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1O4X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1O4X extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 1R8x LL;
    public final /* synthetic */ Integer LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1O4X(1R8x r2, Integer num, int i, 03z4<? super C1O4X> r5) {
        super(2, r5);
        this.LL = r2;
        this.LLJJIJI = num;
        this.LLJJIJIIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1O4X(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AdWebHistoryLogHelper@d8d4.logOnItemIconFailShow$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            04Ua r2 = 04Ua.LIZ;
            AdWebHistoryAdInfo adWebHistoryAdInfo = this.LL.LJFF;
            String str = adWebHistoryAdInfo != null ? adWebHistoryAdInfo.rawAdData : null;
            r2.getClass();
            new 1R9N(new Object[]{this.LL}).logAd(1R9L.LIZIZ, (AwemeRawAd) 04Ua.LIZIZ(str, AwemeRawAd.class), new AwS106S0201000_39_I1(this.LLJJIJIIJIL, this.LL, this.LLJJIJI, 5));
        } catch (Exception e) {
            03yQ.LJ(e);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AdWebHistoryLogHelper@d8d4.logOnItemIconFailShow$1");
        return unit;
    }
}
