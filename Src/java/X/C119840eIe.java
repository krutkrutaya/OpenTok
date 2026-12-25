package X;

import com.ss.android.ugc.aweme.journey.step.slogan.SloganAndConsentFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.journey.step.slogan.SloganAndConsentFragment$showConsentButtonOrExit$1", f = "SloganAndConsentFragment.kt", l = {836, 837}, m = "invokeSuspend")
/* renamed from: X.0eIe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C119840eIe extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SloganAndConsentFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C119840eIe(SloganAndConsentFragment sloganAndConsentFragment, 03z4<? super C119840eIe> r3) {
        super(2, r3);
        this.LLJJIJI = sloganAndConsentFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C119840eIe(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SloganAndConsentFragment@cf5a.showConsentButtonOrExit$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(100L, this) == objLJFF) {
                02xm.LIZIZ("SloganAndConsentFragment@cf5a.showConsentButtonOrExit$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("SloganAndConsentFragment@cf5a.showConsentButtonOrExit$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        03MN r0 = 03M1.LIZ;
        03Ow r3 = 03Nw.LIZ;
        15Ct r2 = new 15Ct(this.LLJJIJI, (03z4) null);
        this.LL = 2;
        if (040A.LJI(this, r3, r2) == objLJFF) {
            02xm.LIZIZ("SloganAndConsentFragment@cf5a.showConsentButtonOrExit$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("SloganAndConsentFragment@cf5a.showConsentButtonOrExit$1");
        return unit2;
    }
}
