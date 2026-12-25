package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.history.AdWebHistoryManager$saveSingleHistoryOnCurrentAd$1$1", f = "AdWebHistoryManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0dyM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C114100dyM extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 1R8y LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C114100dyM(1R8y r2, int i, 03z4<? super C114100dyM> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C114100dyM(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AdWebHistoryManager@40b0.saveSingleHistoryOnCurrentAd$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        1R8y r5 = this.LL;
        int i = this.LLJJIJI;
        r5.getClass();
        040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new 1R90(r5, i, (03z4) null), 2);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AdWebHistoryManager@40b0.saveSingleHistoryOnCurrentAd$1$1");
        return unit;
    }
}
