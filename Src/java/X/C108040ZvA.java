package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ZvA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C108040ZvA extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ CompletionBlock<0E54> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108040ZvA(CompletionBlock completionBlock, String str) {
        super(1);
        this.LL = str;
        this.LLJJIJI = completionBlock;
    }

    public final Object invoke(Object obj) {
        String str = this.LL;
        CompletionBlock<0E54> completionBlock = this.LLJJIJI;
        0E54 r1 = 0GAw.LIZJ(0E54.class, str);
        r1.setStatus((String) obj);
        completionBlock.onSuccess(r1, "");
        return Unit.LIZ;
    }
}
