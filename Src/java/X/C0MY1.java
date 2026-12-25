package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0MY1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0MY1 extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ CompletionBlock<0E8n> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0MY1(CompletionBlock<0E8n> completionBlock) {
        super(1);
        this.LL = completionBlock;
    }

    public final Object invoke(Object obj) {
        0JqH.LIZ(this.LL, 1, (String) obj, (XBaseResultModel) null, 4);
        return Unit.LIZ;
    }
}
