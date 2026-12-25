package X;

@09Vr(c = "com.bytedance.im.core.message.listcollection.ThreadRootMessageListLoader", f = "ThreadRootMessageListLoader.kt", l = {124}, m = "refreshMissingMetadata")
/* renamed from: X.0uYV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uYV extends 03z6 {
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ C0uYT this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uYV(C0uYT c0uYT, 03z4<? super C0uYV> r2) {
        super(r2);
        this.this$0 = c0uYT;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ThreadRootMessageListLoader@4614.refreshMissingMetadata$1");
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        Object objLJFF = this.this$0.LJFF(this, null, null);
        02xm.LIZIZ("ThreadRootMessageListLoader@4614.refreshMissingMetadata$1");
        return objLJFF;
    }
}
