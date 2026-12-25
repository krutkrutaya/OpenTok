package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.im.core.proto.BatchGetConversationParticipantsReadIndexRequestBody;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0MrT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C22030MrT {
    public final 0COL LIZ;
    public int LIZIZ;

    public C22030MrT(0COL r1) {
        this.LIZ = r1;
    }

    public static final void LIZ(03KK r9, C22030MrT c22030MrT, C22040MrU c22040MrU, List list, boolean z) {
        r9.element++;
        C22060MrW c22060MrW = new C22060MrW(c22030MrT.LIZ, c22040MrU);
        c22060MrW.LJFF = z;
        0C8d r2 = (0C8d) c22060MrW.LJI.getValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BatchGetReadIndexHandler");
        sbLIZ.append(" get, from + ");
        sbLIZ.append("");
        sbLIZ.append(", conIds = ");
        sbLIZ.append(list);
        0C8d.LJIILIIL(r2, 02y4.LIZIZ(sbLIZ));
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        if (list.isEmpty()) {
            0C8d r22 = (0C8d) c22060MrW.LJI.getValue();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("BatchGetReadIndexHandler");
            sbLIZ2.append(" get, conIds is null, return");
            0C8d.LJIILIIL(r22, 02y4.LIZIZ(sbLIZ2));
            return;
        }
        Iterator it2 = list.iterator();
        int inboxType = 0;
        while (it2.hasNext()) {
            String str = (String) it2.next();
            Conversation conversationLIZ = ((0Kkv) c22060MrW).LJ.LIZIZ().LIZLLL().LIZ(str);
            if ((conversationLIZ != null && conversationLIZ.getConversationShortId() != 0) || (conversationLIZ = ((0Kkv) c22060MrW).LJ.LIZIZ().LIZLLL().LJJJJI(str)) != null) {
                if (conversationLIZ.getConversationShortId() != 0) {
                    inboxType = conversationLIZ.getInboxType();
                    arrayList.add(str);
                    arrayList2.add(Long.valueOf(conversationLIZ.getConversationShortId()));
                }
            }
        }
        C22090MrZ c22090MrZ = new C22090MrZ();
        05JU.LIZ(arrayList);
        c22090MrZ.LIZLLL = arrayList;
        05JU.LIZ(arrayList2);
        c22090MrZ.LJ = arrayList2;
        c22090MrZ.LJFF = "";
        ((0Kkv) c22060MrW).LJ.getConfig().LIZ().getClass();
        c22090MrZ.LJI = Boolean.FALSE;
        BatchGetConversationParticipantsReadIndexRequestBody batchGetConversationParticipantsReadIndexRequestBodyBuild = c22090MrZ.build();
        0HXG r0 = new 0HXG();
        r0.LJJJJLI = batchGetConversationParticipantsReadIndexRequestBodyBuild;
        c22060MrW.LJIIIZ(inboxType, r0.LIZIZ(), (0Hqu) null, new Object[0]);
    }
}
