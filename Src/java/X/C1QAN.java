package X;

import com.ss.android.ugc.aweme.ecommerce.search.videoguide.bean.EcSearchFeedVideoGuideFrequencyParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.videoguide.manager.EcSearchFeedVideoGuideFrequencyManager$reportFrequency$1", f = "EcSearchFeedVideoGuideFrequencyManager.kt", l = {71}, m = "invokeSuspend")
/* renamed from: X.1QAN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QAN extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1QAN(int i, 03z4<? super C1QAN> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C1QAN c1qan = new C1QAN(this.LLJJIJIIJIL, r4);
        c1qan.LLJJIJI = obj;
        return c1qan;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EcSearchFeedVideoGuideFrequencyManager@8734.reportFrequency$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                int i2 = this.LLJJIJIIJIL;
                C1QAU c1qau = C1QAU.LIZ;
                EcSearchFeedVideoGuideFrequencyParams ecSearchFeedVideoGuideFrequencyParams = new EcSearchFeedVideoGuideFrequencyParams(07Hl.LJ(1), 07Hl.LJ(i2));
                this.LL = 1;
                obj = c1qau.LIZIZ(ecSearchFeedVideoGuideFrequencyParams, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("EcSearchFeedVideoGuideFrequencyManager@8734.reportFrequency$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            030D.constructor-impl((06GO) obj);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EcSearchFeedVideoGuideFrequencyManager@8734.reportFrequency$1");
        return unit;
    }
}
