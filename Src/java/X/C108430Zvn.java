package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.jsb.GetConversationUserInfoMethodIDL$handle$2", f = "GetConversationUserInfoMethodIDL.kt", l = {58, 61, 67}, m = "invokeSuspend")
/* renamed from: X.0Zvn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C108430Zvn extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public int LLJJIJIL;
    public /* synthetic */ Object LLJJJ;
    public final /* synthetic */ 0EpF LLJJJIL;
    public final /* synthetic */ Conversation LLJJJJ;
    public final /* synthetic */ CompletionBlock<0EzB> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108430Zvn(0EpF r2, Conversation conversation, CompletionBlock<0EzB> completionBlock, 03z4<? super C108430Zvn> r5) {
        super(2, r5);
        this.LLJJJIL = r2;
        this.LLJJJJ = conversation;
        this.LLJJJJJIL = completionBlock;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C108430Zvn c108430Zvn = new C108430Zvn(this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r6);
        c108430Zvn.LLJJJ = obj;
        return c108430Zvn;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00ed  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00f0  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x010c  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:45:0x00c1 -> B:49:0x00da). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            Method dump skipped, instructions count: 280
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C108430Zvn.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
