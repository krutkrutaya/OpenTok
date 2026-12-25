package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0iPe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final /* synthetic */ class C187810iPe extends 03Js implements Function1<C184620iCx, Unit> {
    public final /* synthetic */ C187770iPa LL;
    public final /* synthetic */ CompletionBlock<C0iQV> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C187810iPe(C187770iPa c187770iPa, CompletionBlock<C0iQV> completionBlock) {
        super(1, 07v7.class, "respond", "handle$respond(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/jsb/impl/PcsBoardDisplayMethod;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/jsb/impl/PcsBoardDisplayMethod$ActionResult;)V", 0);
        this.LL = c187770iPa;
        this.LLJJIJI = completionBlock;
    }

    public final Object invoke(Object obj) {
        C187770iPa.LJ(this.LL, this.LLJJIJI, (C184620iCx) obj);
        return Unit.LIZ;
    }
}
