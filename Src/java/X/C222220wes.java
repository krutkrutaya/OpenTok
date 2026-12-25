package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.pet.share.ShareStreakUtil$showLoading$2$1", f = "StreakShareUtil.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0wes, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C222220wes extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C229660wqs LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C222220wes(C229660wqs c229660wqs, 03z4<? super C222220wes> r3) {
        super(2, r3);
        this.LL = c229660wqs;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C222220wes(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ShareStreakUtil@bf84.showLoading$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0cxo.LIZJ(this.LL.LIZ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ShareStreakUtil@bf84.showLoading$2$1");
        return unit;
    }
}
