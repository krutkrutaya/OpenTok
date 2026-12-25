package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Zu6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C107380Zu6 extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ CompletionBlock<0EJb> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107380Zu6(CompletionBlock<0EJb> completionBlock) {
        super(1);
        this.LL = completionBlock;
    }

    public final Object invoke(Object obj) {
        0JqH.LIZ(this.LL, 0, String.valueOf(((Throwable) obj).getMessage()), (XBaseResultModel) null, 4);
        return Unit.LIZ;
    }
}
