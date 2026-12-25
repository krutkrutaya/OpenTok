package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.0a8e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C113160a8e extends 03M7 implements CoroutineExceptionHandler {
    public final /* synthetic */ CompletionBlock LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C113160a8e(03vl r1, 1I4K r2) {
        super(r1);
        this.LL = r2;
    }

    public final void LJJIIZ(CoroutineContext coroutineContext, Throwable th) {
        C109400ZxM.LIZIZ("GetFriendsMethodIDL", "getFriends failed", th);
        0JqH.LIZ(this.LL, 0, "get friends failed", (XBaseResultModel) null, 4);
    }
}
