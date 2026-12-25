package X;

import com.ss.android.ugc.gamora.editorpro.capabilities.text.tts.ui.TTSFragment;
import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.0oI7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oI7 extends 03M7 implements CoroutineExceptionHandler {
    public final /* synthetic */ TTSFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0oI7(03vl r1, TTSFragment tTSFragment) {
        super(r1);
        this.LL = tTSFragment;
    }

    public final void LJJIIZ(CoroutineContext coroutineContext, Throwable th) {
        this.LL.LLLLZI = true;
    }
}
