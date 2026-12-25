package X;

@09Vr(c = "com.ss.android.ugc.aweme.sticker.repository.StreamFetchOrchestrator$collectStreamWithRetry$2$1", f = "StreamFetchOrchestrator.kt", l = {256, 258, 271, 273, 284, 288}, m = "emit")
/* renamed from: X.0oJG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oJG extends 03z6 {
    public C0oJP LL;
    public Object LLJJIJI;
    public boolean LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ C0oJF<T> LLJJJ;
    public int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0oJG(C0oJF<? super T> c0oJF, 03z4<? super C0oJG> r2) {
        super(r2);
        this.LLJJJ = c0oJF;
    }

    public final Object invokeSuspend(Object obj) throws C0oJS, 09uT {
        02xm.LIZ("StreamFetchOrchestrator@9130.collectStreamWithRetry$2$1$emit$1");
        this.LLJJIJIL = obj;
        this.LLJJJIL |= Integer.MIN_VALUE;
        Object objEmit = this.LLJJJ.emit(null, this);
        02xm.LIZIZ("StreamFetchOrchestrator@9130.collectStreamWithRetry$2$1$emit$1");
        return objEmit;
    }
}
