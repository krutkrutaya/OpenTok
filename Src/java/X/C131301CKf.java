package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.mixmall.container.ECMMKDataRequestOperator$initObserver$1", f = "ECMMKDataOperator.kt", l = {110, 113}, m = "invokeSuspend")
/* renamed from: X.1CKf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C131301CKf extends 03z8 implements Function2<AbstractC131411CKq, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C1CL0 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C131301CKf(C1CL0 c1cl0, 03z4<? super C131301CKf> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = c1cl0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C131301CKf c131301CKf = new C131301CKf(this.LLJJIJIIJIL, r4);
        c131301CKf.LLJJIJI = obj;
        return c131301CKf;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:26:0x0068 -> B:27:0x0070). Please report as a decompilation issue!!! */
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ECMMKDataRequestOperator@ed96.initObserver$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                AbstractC131411CKq abstractC131411CKq = (AbstractC131411CKq) this.LLJJIJI;
                if (abstractC131411CKq instanceof C131421CKr) {
                    this.LL = 1;
                    if (this.LLJJIJIIJIL.LIZLLL((C131421CKr) abstractC131411CKq, this) == objLJFF) {
                        02xm.LIZIZ("ECMMKDataRequestOperator@ed96.initObserver$1");
                        return objLJFF;
                    }
                } else if (abstractC131411CKq instanceof C131431CKs) {
                    this.LL = 2;
                    if (this.LLJJIJIIJIL.LIZJ((C131431CKs) abstractC131411CKq, this) == objLJFF) {
                        02xm.LIZIZ("ECMMKDataRequestOperator@ed96.initObserver$1");
                        return objLJFF;
                    }
                } else if (0FFy.LJ()) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("error: request intent error: ");
                    sbLIZ.append(abstractC131411CKq);
                    02y4.LIZIZ(sbLIZ);
                    0FFy.LIZIZ();
                }
            } else {
                if (i != 1 && i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
        } catch (Throwable th) {
            C1CML.LIZ(th, C1CMM.REQUEST_INTENT, "ECMMKDataRequestOperator:requestIntent.onEach", null);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ECMMKDataRequestOperator@ed96.initObserver$1");
        return unit;
    }
}
