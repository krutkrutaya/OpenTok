package X;

import com.ss.android.ugc.aweme.im.sdk.chat.viewmodel.StrangerViewModel;
import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.0v6y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C203600v6y extends 03M7 implements CoroutineExceptionHandler {
    public final /* synthetic */ StrangerViewModel LL;
    public final /* synthetic */ String LLJJIJI = "updateConversationCache";

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C203600v6y(03vl r2, StrangerViewModel strangerViewModel) {
        super(r2);
        this.LL = strangerViewModel;
    }

    public final void LJJIIZ(CoroutineContext coroutineContext, Throwable th) {
        0LyR r2 = this.LL.LLJJIJI;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Error occurred while ");
        sbLIZ.append(this.LLJJIJI);
        02y4.LIZIZ(sbLIZ);
        r2.LIZ();
    }
}
