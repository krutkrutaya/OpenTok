package X;

import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.utils.StreakBannerManager$getStreakBannerParam$1", f = "StreakBannerManager.kt", l = {93}, m = "invokeSuspend")
/* renamed from: X.0Kwb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C77180Kwb extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C77180Kwb(long j, 03z4<? super C77180Kwb> r4) {
        super(2, r4);
        this.LLJJIJI = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C77180Kwb(this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StreakBannerManager@7eae.getStreakBannerParam$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(10000L, this) == objLJFF) {
                02xm.LIZIZ("StreakBannerManager@7eae.getStreakBannerParam$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C02910Fze c02910Fze = C02910Fze.LLJJIJI;
        long jLIZIZ = C02910Fze.LIZIZ() / 1000;
        AtomicBoolean atomicBoolean = C67980Khl.LIZ;
        long j = this.LLJJIJI;
        09UP.LJI.getClass();
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0UO8(09UP.LJ(), j, jLIZIZ, (03z4) null), 3);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StreakBannerManager@7eae.getStreakBannerParam$1");
        return unit;
    }
}
