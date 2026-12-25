package X;

@09Vr(c = "com.bytedance.im.core.message.media.sendingstep.EnsureConversationForMediaStep", f = "EnsureConversationForMediaStep.kt", l = {64}, m = "createThreadConvo")
/* renamed from: X.0ud6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C187600ud6 extends 03z6 {
    public Object L$0;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ C187570ud3 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C187600ud6(C187570ud3 c187570ud3, 03z4<? super C187600ud6> r2) {
        super(r2);
        this.this$0 = c187570ud3;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EnsureConversationForMediaStep@2f94.createThreadConvo$1");
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        Object objLIZLLL = this.this$0.LIZLLL(null, this);
        02xm.LIZIZ("EnsureConversationForMediaStep@2f94.createThreadConvo$1");
        return objLIZLLL;
    }
}
