package X;

import com.ss.android.ugc.aweme.service.MiniDramaPaymentService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0l0O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final /* synthetic */ class C0l0O extends C054703Js implements Function1<C0kt9, Unit> {
    public C0l0O(MiniDramaPaymentService miniDramaPaymentService) {
        super(1, miniDramaPaymentService, MiniDramaPaymentService.class, "emitPipelinePurchaseState", "emitPipelinePurchaseState(Lcom/ss/android/ugc/aweme/model/PurchaseState;)V", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(C0kt9 c0kt9) {
        ((MiniDramaPaymentService) this.receiver).LJIILJJIL(c0kt9);
        return Unit.LIZ;
    }
}
