package X;

@09Vr(c = "com.bytedance.im.core.message.media.sendingstep.EnsureConversationForMediaStep", f = "EnsureConversationForMediaStep.kt", l = {128}, m = "pullGroupConvo")
/* renamed from: X.0ud5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C187590ud5 extends 03z6 {
    public long J$0;
    public Object L$0;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ C187570ud3 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C187590ud5(C187570ud3 c187570ud3, 03z4<? super C187590ud5> r2) {
        super(r2);
        this.this$0 = c187570ud3;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EnsureConversationForMediaStep@2f94.pullGroupConvo$1");
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        Object objLJ = this.this$0.LJ(0L, null, this);
        02xm.LIZIZ("EnsureConversationForMediaStep@2f94.pullGroupConvo$1");
        return objLJ;
    }
}
