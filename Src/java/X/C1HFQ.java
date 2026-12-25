package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.mixediting.operation.MaterialOperationSelectionDelegate$applyWorkFlowLiteTemplate$1$progressJob$1", f = "MaterialOperationSelectionDelegate.kt", l = {679}, m = "invokeSuspend")
/* renamed from: X.1HFQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HFQ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0bDg LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ C275231HEv LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1HFQ(0bDg r2, String str, boolean z, C275231HEv c275231HEv, 03z4<? super C1HFQ> r6) {
        super(2, r6);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = z;
        this.LLJJJ = c275231HEv;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C1HFQ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        C751802xm.LIZ("MaterialOperationSelectionDelegate@c15.applyWorkFlowLiteTemplate$1$progressJob$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            07lr r4 = this.LLJJIJI.LIZIZ;
            final String str = this.LLJJIJIIJIL;
            final boolean z = this.LLJJIJIL;
            final C275231HEv c275231HEv = this.LLJJJ;
            03gY r3 = new 03gY() { // from class: X.1HFP
                public final Object emit(Object obj2, 03z4 r6) {
                    C1HF2 c1hf2;
                    int iIntValue = ((Number) obj2).intValue();
                    if (iIntValue > 0) {
                        int iMax = Math.max(03K8.LJFF(0g9S.LIZ(str), 0, 99), iIntValue <= 95 ? iIntValue : 95);
                        0g9S.LIZIZ(iMax, str);
                        if (!z && (c1hf2 = c275231HEv.LIZ.LLLIIII) != null) {
                            c1hf2.UQ0(iMax, str);
                        }
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("lite action progress id=");
                        sbLIZ.append(str);
                        sbLIZ.append(" raw=");
                        sbLIZ.append(iIntValue);
                        sbLIZ.append(" ui=");
                        sbLIZ.append(iMax);
                        sbLIZ.append(" skipLoading=");
                        sbLIZ.append(z);
                        0dJH.LIZ(C753602y4.LIZIZ(sbLIZ));
                    }
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            if (r4.collect(r3, this) == objLJFF) {
                C751802xm.LIZIZ("MaterialOperationSelectionDelegate@c15.applyWorkFlowLiteTemplate$1$progressJob$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
