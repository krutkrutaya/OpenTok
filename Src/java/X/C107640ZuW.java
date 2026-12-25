package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ZuW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C107640ZuW extends 02zD implements Function0<Unit> {
    public final /* synthetic */ CompletionBlock<0F3z> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107640ZuW(CompletionBlock<0F3z> completionBlock) {
        super(0);
        this.LL = completionBlock;
    }

    public final Object invoke() {
        0JqH.LIZ(this.LL, 0, "register campaign failed", (XBaseResultModel) null, 4);
        return Unit.LIZ;
    }
}
