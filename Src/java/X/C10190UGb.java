package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.pet.share.StreakShareDataCenter$retryWithTimeout$2", f = "StreakShareDataCenter.kt", l = {123}, m = "invokeSuspend")
/* renamed from: X.0UGb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C10190UGb extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 03KK LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C10190UGb(03KK r2, int i, 03z4<? super C10190UGb> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C10190UGb(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StreakShareDataCenter@91cf.retryWithTimeout$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C0UGR c0ugr = C0UGR.LIZIZ;
            this.LL = 1;
            obj = c0ugr.LJ(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("StreakShareDataCenter@91cf.retryWithTimeout$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (((Boolean) obj).booleanValue()) {
            this.LLJJIJI.element = this.LLJJIJIIJIL;
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StreakShareDataCenter@91cf.retryWithTimeout$2");
        return unit;
    }
}
