package X;

import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS388S0200000_16_I1;

@09Vr(c = "com.ss.android.ugc.aweme.tako.common.utils.TakoEnterUtil$checkPreloadAndShow$2$success$1$1$job$1", f = "TakoEnterUtil.kt", l = {1189}, m = "invokeSuspend")
/* renamed from: X.0Zkj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C101570Zkj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ TakoEnterParams LLJJIJI;
    public final /* synthetic */ 0DxK LLJJIJIIJIL;
    public final /* synthetic */ 046Z<Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C101570Zkj(TakoEnterParams takoEnterParams, 0DxK r3, 046Z<? super Unit> r4, 03z4<? super C101570Zkj> r5) {
        super(2, r5);
        this.LLJJIJI = takoEnterParams;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C101570Zkj(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoEnterUtil@4341.checkPreloadAndShow$2$success$1$1$job$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            19xh.LJFF(this.LLJJIJI.processId);
            0JQT r6 = 0JQT.LIZ;
            0DxK r7 = this.LLJJIJIIJIL;
            AwS388S0200000_16_I1 awS388S0200000_16_I1 = new AwS388S0200000_16_I1(this.LLJJIJI, (TakoEnterParams) this.LLJJIJIL, (046Z<? super Unit>) 25);
            this.LL = 1;
            if (0JQT.LJIIL(r6, r7, 0, awS388S0200000_16_I1, this, 6) == objLJFF) {
                02xm.LIZIZ("TakoEnterUtil@4341.checkPreloadAndShow$2$success$1$1$job$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoEnterUtil@4341.checkPreloadAndShow$2$success$1$1$job$1");
        return unit;
    }
}
