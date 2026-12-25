package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.logger.ColdBootToFeedExposureLogger$addMainActivityFirstOnStopListener$1$1", f = "ColdBootToFeedExposureLogger.kt", l = {235, 236}, m = "invokeSuspend")
/* renamed from: X.0Z4q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C86760Z4q extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Long LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C86760Z4q(long j, Long l, 03z4 r5) {
        super(2, r5);
        this.LLJJIJI = l;
        this.LLJJIJIIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C86760Z4q(this.LLJJIJIIJIL, this.LLJJIJI, r6);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ColdBootToFeedExposureLogger@1fbe.addMainActivityFirstOnStopListener$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJIIJIL;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("ColdBootToFeedExposureLogger@1fbe.addMainActivityFirstOnStopListener$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("ColdBootToFeedExposureLogger@1fbe.addMainActivityFirstOnStopListener$1$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        03MN r0 = 03M1.LIZ;
        03Ow r2 = 03Nw.LIZ;
        C86770Z4r c86770Z4r = new C86770Z4r(null);
        this.LL = 2;
        if (040A.LJI(this, r2, c86770Z4r) == objLJFF) {
            02xm.LIZIZ("ColdBootToFeedExposureLogger@1fbe.addMainActivityFirstOnStopListener$1$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("ColdBootToFeedExposureLogger@1fbe.addMainActivityFirstOnStopListener$1$1");
        return unit2;
    }
}
