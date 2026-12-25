package X;

@09Vr(c = "com.bytedance.im.core.message.listcollection.ThreadRootMessageListLoader", f = "ThreadRootMessageListLoader.kt", l = {73, 75}, m = "loadPage")
/* renamed from: X.0uYU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uYU extends 03z6 {
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ C0uYT this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uYU(C0uYT c0uYT, 03z4<? super C0uYU> r2) {
        super(r2);
        this.this$0 = c0uYT;
    }

    public final Object invokeSuspend(Object obj) throws 09uT {
        02xm.LIZ("ThreadRootMessageListLoader@4614.loadPage$1");
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        Object objLIZIZ = this.this$0.LIZIZ(null, 0L, 0, false, false, this);
        02xm.LIZIZ("ThreadRootMessageListLoader@4614.loadPage$1");
        return objLIZIZ;
    }
}
