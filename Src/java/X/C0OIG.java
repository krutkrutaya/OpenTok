package X;

import com.ss.android.ugc.gamora.editor.sticker.read.ReadTextEffectBean;
import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.0oIG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oIG extends 03M7 implements CoroutineExceptionHandler {
    public final /* synthetic */ C89040oaR LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ ReadTextEffectBean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0oIG(03vl r1, C89040oaR c89040oaR, int i, ReadTextEffectBean readTextEffectBean) {
        super(r1);
        this.LL = c89040oaR;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = readTextEffectBean;
    }

    public final void LJJIIZ(CoroutineContext coroutineContext, Throwable th) {
        this.LL.D6(this.LLJJIJI, th.getMessage(), 900, null, this.LLJJIJIIJIL);
    }
}
