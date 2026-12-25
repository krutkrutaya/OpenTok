package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.im.core.proto.GetMessagesRequestBody;
import com.bytedance.im.core.proto.MessageIDIndexEntry;
import java.util.List;

/* renamed from: X.0uVk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C184480uVk implements 0CIU<Conversation> {
    public final /* synthetic */ 0CIU LIZ;
    public final /* synthetic */ List LIZIZ;
    public final /* synthetic */ 0HLl LIZJ;

    public C184480uVk(0HLl r1, 0Mxe r2, List list) {
        this.LIZJ = r1;
        this.LIZ = r2;
        this.LIZIZ = list;
    }

    public final void LIZIZ(0KUm r2) {
        this.LIZ.LIZIZ(r2);
    }

    public final void onSuccess(Object obj) {
        C184460uVi c184460uVi = new C184460uVi(this.LIZJ.LLJJIJIIJIL, (Conversation) obj, this.LIZ);
        List<MessageIDIndexEntry> list = this.LIZIZ;
        C184490uVl c184490uVl = new C184490uVl();
        c184490uVl.LIZLLL = c184460uVi.LJ.getConversationId();
        c184490uVl.LJ = Integer.valueOf(c184460uVi.LJ.getConversationType());
        c184490uVl.LJFF = Long.valueOf(c184460uVi.LJ.getConversationShortId());
        05JU.LIZ(list);
        c184490uVl.LJI = list;
        GetMessagesRequestBody getMessagesRequestBodyBuild = c184490uVl.build();
        0HXG r0 = new 0HXG();
        r0.LJJJZ = getMessagesRequestBodyBuild;
        c184460uVi.LJIIIZ(c184460uVi.LJ.getInboxType(), r0.LIZIZ(), null, new Object[0]);
    }
}
