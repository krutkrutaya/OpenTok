package X;

import com.ss.android.ugc.aweme.im.messagelist.ui.MessageListSubmitListAbilityImpl;
import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.0v6b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C203370v6b extends 03M7 implements CoroutineExceptionHandler {
    public final /* synthetic */ MessageListSubmitListAbilityImpl LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C203370v6b(03vl r1, MessageListSubmitListAbilityImpl messageListSubmitListAbilityImpl) {
        super(r1);
        this.LL = messageListSubmitListAbilityImpl;
    }

    public final void LJJIIZ(CoroutineContext coroutineContext, Throwable th) {
        this.LL.LJIIL(th);
    }
}
