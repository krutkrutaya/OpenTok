package X;

import com.bytedance.im.core.internal.link.handler.BatchGetMultiConversationParticipantsReadIndexHelper;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0CL9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CL9 extends 02zD implements Function0<BatchGetMultiConversationParticipantsReadIndexHelper> {
    public final /* synthetic */ C0CEE LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0CL9(C0CEE c0cee) {
        super(0);
        this.LL = c0cee;
    }

    public final Object invoke() {
        return new BatchGetMultiConversationParticipantsReadIndexHelper(this.LL.LIZ);
    }
}
