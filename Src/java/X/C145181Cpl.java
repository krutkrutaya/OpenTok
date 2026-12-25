package X;

import com.ss.android.ugc.aweme.influencer.ecommercelive.us.billboard.model.DisplayResultRequestBody;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.influencer.ecommercelive.us.billboard.EffectBillboardDisplayHelper$reportBillboardResultToServer$1", f = "EffectBillboardDisplayHelper.kt", l = {530}, m = "invokeSuspend")
/* renamed from: X.1Cpl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C145181Cpl extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ List<String> LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C145181Cpl(int i, String str, List list, 03z4 r5, boolean z) {
        super(2, r5);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = i;
        this.LLJJJ = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C145181Cpl(this.LLJJIJIL, this.LLJJIJI, this.LLJJIJIIJIL, r8, this.LLJJJ);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EffectBillboardDisplayHelper@c417.reportBillboardResultToServer$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                C145341Cq1 c145341Cq1 = C145501CqH.LIZJ.LLJJIJI;
                String str = this.LLJJIJI;
                List<String> list = this.LLJJIJIIJIL;
                int i2 = this.LLJJIJIL;
                int i3 = this.LLJJJ ? 1 : 2;
                this.LL = 1;
                if (c145341Cq1.LL.LL.reportDisplayResult(new DisplayResultRequestBody(str, list, C362707Hl.LJ(i2), C362707Hl.LJ(i3)), this) == objLJFF) {
                    02xm.LIZIZ("EffectBillboardDisplayHelper@c417.reportBillboardResultToServer$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
        } catch (Exception unused) {
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EffectBillboardDisplayHelper@c417.reportBillboardResultToServer$1");
        return unit;
    }
}
