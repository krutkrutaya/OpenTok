package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.im.core.proto.MessageKey;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.0ua0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C185680ua0 extends AbstractC185670uZz<0HQU> implements 0HQU {
    public C185680ua0(C189720ugW c189720ugW) {
        super(c189720ugW, "MsgOperatorModelProxy");
    }

    public final void LIZ(C32220Eoa c32220Eoa, boolean z, 0CIU<C32220Eoa> r5) {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("deleteMessage"));
        if (c189640ugOLIZIZ != null) {
            c189640ugOLIZIZ.LJIJ().LJIIJ().LIZ(c32220Eoa, z, r5);
        } else if (r5 != null) {
            r5.LIZIZ(C185060uXq.LIZ());
        }
    }

    public final void LJ(List<MessageKey> list, int i, 0CIU<Boolean> r9, Long l, String str) {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("batchGetMsgById"));
        if (c189640ugOLIZIZ != null) {
            c189640ugOLIZIZ.LJIJ().LJIIJ().LJ(list, i, r9, l, str);
        } else if (r9 != null) {
            r9.LIZIZ(C185060uXq.LIZ());
        }
    }

    public final void LJIIJ(C183850uSz c183850uSz, List list) {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("sendMessagesInOrder"));
        if (c189640ugOLIZIZ != null) {
            c189640ugOLIZIZ.LJIJ().LJIIJ().LJIIJ(c183850uSz, list);
        } else {
            c183850uSz.LIZIZ(C185060uXq.LIZ());
        }
    }

    public final void LJIIL(long j, Conversation conversation, 0CIU<C32220Eoa> r6) {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("getMsgByServerId"));
        if (c189640ugOLIZIZ != null) {
            c189640ugOLIZIZ.LJIJ().LJIIJ().LJIIL(j, conversation, r6);
        } else if (r6 != null) {
            r6.LIZIZ(C185060uXq.LIZ());
        }
    }

    public final long LJIILLIIL(String str) {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("getFirstShowMsgIndex"));
        if (c189640ugOLIZIZ == null) {
            return 0L;
        }
        return c189640ugOLIZIZ.LJIJ().LJIIJ().LJIILLIIL(str);
    }

    public final Long LJIJ(C32220Eoa c32220Eoa) {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("getReEditDeadlineMs"));
        if (c189640ugOLIZIZ == null) {
            return null;
        }
        return c189640ugOLIZIZ.LJIJ().LJIIJ().LJIJ(c32220Eoa);
    }

    public final void LJIJI(0CIU r3, C32220Eoa c32220Eoa) {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("addMessage"));
        if (c189640ugOLIZIZ != null) {
            c189640ugOLIZIZ.LJIJ().LJIIJ().LJIJI(r3, c32220Eoa);
        } else if (r3 != null) {
            r3.LIZIZ(C185060uXq.LIZ());
        }
    }

    public final void LJIJJ(List<C32220Eoa> list) {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("updateMessagesProperty"));
        if (c189640ugOLIZIZ != null) {
            c189640ugOLIZIZ.LJIJ().LJIIJ().LJIJJ(list);
        }
    }

    public final 0HU4<C189100ufW> LJIL(0I3g r4) {
        0HU4.LIZLLL.getClass();
        0HU4<C189100ufW> r2 = 0HUN.LIZ(-1, "No active session");
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("countMessages"));
        return c189640ugOLIZIZ != null ? c189640ugOLIZIZ.LJIJ().LJIIJ().LJIL(r4) : r2;
    }

    public final C32220Eoa LJJI(String str) {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("getMsgByUuid"));
        if (c189640ugOLIZIZ == null) {
            return null;
        }
        return LLLLII(c189640ugOLIZIZ).LJJI(str);
    }

    public final List<C32220Eoa> LJJIFFI(List<Long> list) {
        ArrayList arrayList = new ArrayList();
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("getMessagesByIds"));
        return c189640ugOLIZIZ != null ? c189640ugOLIZIZ.LJIJ().LJIIJ().LJJIFFI(list) : arrayList;
    }

    public final List LJJIII(long j) {
        ArrayList arrayList = new ArrayList();
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("getLatestMessagesSentByUser"));
        return c189640ugOLIZIZ != null ? c189640ugOLIZIZ.LJIJ().LJIIJ().LJJIII(j) : arrayList;
    }

    public final C32220Eoa LJJIIJZLJL(long j, String str) {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("getMsgByIndex"));
        if (c189640ugOLIZIZ == null) {
            return null;
        }
        return c189640ugOLIZIZ.LJIJ().LJIIJ().LJJIIJZLJL(j, str);
    }

    public final void LJJIIZI(C183150uQh c183150uQh, C32220Eoa c32220Eoa) {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("undoDeleteMessage"));
        if (c189640ugOLIZIZ != null) {
            c189640ugOLIZIZ.LJIJ().LJIIJ().LJJIIZI(c183150uQh, c32220Eoa);
        } else {
            c183150uQh.LIZIZ(C185060uXq.LIZ());
        }
    }

    public final 0HU4<C188950ufH> LJJIJIIJI(0I3g r4) {
        0HU4.LIZLLL.getClass();
        0HU4<C188950ufH> r2 = 0HUN.LIZ(-1, "No active session");
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("queryMessages"));
        return c189640ugOLIZIZ != null ? c189640ugOLIZIZ.LJIJ().LJIIJ().LJJIJIIJI(r4) : r2;
    }

    public final void LJJIJIIJIL(0CIU r3, C32220Eoa c32220Eoa) {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("recallMessage"));
        if (c189640ugOLIZIZ != null) {
            c189640ugOLIZIZ.LJIJ().LJIIJ().LJJIJIIJIL(r3, c32220Eoa);
        } else {
            r3.LIZIZ(C185060uXq.LIZ());
        }
    }

    public final void LJJIJL(C32220Eoa c32220Eoa, boolean z, 0CIU<C32220Eoa> r5) {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("sendMessage"));
        if (c189640ugOLIZIZ != null) {
            c189640ugOLIZIZ.LJIJ().LJIIJ().LJJIJL(c32220Eoa, z, r5);
        } else {
            ((0Mxe) r5).LIZIZ(C185060uXq.LIZ());
        }
    }

    public final void LJJIJLIJ(C46970FTn c46970FTn, C190320uhU c190320uhU, C194720uoa c194720uoa) {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("modifyMessageProperty"));
        if (c189640ugOLIZIZ != null) {
            c189640ugOLIZIZ.LJIJ().LJIIJ().LJJIJLIJ(c46970FTn, c190320uhU, c194720uoa);
        } else {
            c194720uoa.LIZIZ(C185060uXq.LIZ());
        }
    }

    public final void LJJIZ() {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("retrySendMessages"));
        if (c189640ugOLIZIZ != null) {
            c189640ugOLIZIZ.LJIJ().LJIIJ().LJJIZ();
        }
    }

    public final List LJJJ(long j, List list) {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("getLimitMessageListByOldestCreateTime"));
        if (c189640ugOLIZIZ == null) {
            return null;
        }
        return c189640ugOLIZIZ.LJIJ().LJIIJ().LJJJ(j, list);
    }

    public final void LJJJIL(C185780uaA c185780uaA) {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("addPendingMessageBody"));
        if (c189640ugOLIZIZ != null) {
            c189640ugOLIZIZ.LJIJ().LJIIJ().LJJJIL(c185780uaA);
        }
    }

    public final void LJJJJIZL(C46970FTn c46970FTn, C32220Eoa c32220Eoa, 0CIU<C32220Eoa> r5) {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("updateMessage"));
        if (c189640ugOLIZIZ != null) {
            c189640ugOLIZIZ.LJIJ().LJIIJ().LJJJJIZL(c46970FTn, c32220Eoa, r5);
        } else if (r5 != null) {
            r5.LIZIZ(C185060uXq.LIZ());
        }
    }

    public final 0HU4<C188940ufG> LJJJJJ(0I3g r4) {
        0HU4.LIZLLL.getClass();
        0HU4<C188940ufG> r2 = 0HUN.LIZ(-1, "No active session");
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("queryMessageIds"));
        return c189640ugOLIZIZ != null ? c189640ugOLIZIZ.LJIJ().LJIIJ().LJJJJJ(r4) : r2;
    }

    public final List LJJJJZI(String str, long j) {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("getMessagesBeforeTime"));
        if (c189640ugOLIZIZ == null) {
            return null;
        }
        return c189640ugOLIZIZ.LJIJ().LJIIJ().LJJJJZI(str, j);
    }

    public final C32220Eoa LJJL(String str) {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("getLastShowMsg"));
        if (c189640ugOLIZIZ == null) {
            return null;
        }
        return c189640ugOLIZIZ.LJIJ().LJIIJ().LJJL(str);
    }

    public final List<C32220Eoa> LJJLI(List<Long> list) {
        ArrayList arrayList = new ArrayList();
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("getMessagesByMessageId"));
        return c189640ugOLIZIZ != null ? c189640ugOLIZIZ.LJIJ().LJIIJ().LJJLI(list) : arrayList;
    }

    public final long LJJLIIIIJ(String str, int[] iArr, long[] jArr) {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("computeMsgCountWithFilter"));
        if (c189640ugOLIZIZ == null) {
            return 0L;
        }
        return c189640ugOLIZIZ.LJIJ().LJIIJ().LJJLIIIIJ(str, iArr, jArr);
    }

    public final List<C32220Eoa> LJJZZIII(String str, long j, List<Integer> list, List<Integer> list2, List<String> list3, int i, long j2, Integer num) {
        ArrayList arrayList = new ArrayList();
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("queryTargetMessageList"));
        return c189640ugOLIZIZ != null ? c189640ugOLIZIZ.LJIJ().LJIIJ().LJJZZIII(str, j, list, (List) null, (List) null, i, j2, num) : arrayList;
    }

    public final void LJLI(0CIU r3, C32220Eoa c32220Eoa) {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("sendMessage"));
        if (c189640ugOLIZIZ != null) {
            c189640ugOLIZIZ.LJIJ().LJIIJ().LJLI(r3, c32220Eoa);
        } else if (r3 != null) {
            r3.LIZIZ(C185060uXq.LIZ());
        }
    }

    public final int LJLIIIL(long j, long j2, String str) {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("computeMsgCount"));
        if (c189640ugOLIZIZ == null) {
            return 0;
        }
        return c189640ugOLIZIZ.LJIJ().LJIIJ().LJLIIIL(j, j2, str);
    }

    public final long LJLIIL(List<Integer> list) {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("getLatestCreateTime"));
        if (c189640ugOLIZIZ == null) {
            return 0L;
        }
        return c189640ugOLIZIZ.LJIJ().LJIIJ().LJLIIL(list);
    }

    public final List LJLIL(String str) {
        ArrayList arrayList = new ArrayList();
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("initMessageListSync"));
        return c189640ugOLIZIZ != null ? c189640ugOLIZIZ.LJIJ().LJIIJ().LJLIL(str) : arrayList;
    }

    public final List LJLJJI(long j, String str) {
        ArrayList arrayList = new ArrayList();
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("queryOlderMessageListByOrderIndex"));
        return c189640ugOLIZIZ != null ? c189640ugOLIZIZ.LJIJ().LJIIJ().LJLJJI(j, str) : arrayList;
    }

    public final void LJLLLL(List<String> list) {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("deleteAttachmentByMD5"));
        if (c189640ugOLIZIZ != null) {
            c189640ugOLIZIZ.LJIJ().LJIIJ().LJLLLL(list);
        }
    }

    public final void LLIIIZ(C46970FTn c46970FTn, List<C32220Eoa> list) {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("batchUpdateMessageContentPb"));
        if (c189640ugOLIZIZ != null) {
            c189640ugOLIZIZ.LJIJ().LJIIJ().LLIIIZ(c46970FTn, list);
        }
    }

    public final boolean LLILL(C32220Eoa c32220Eoa, Boolean bool) {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("isMessageUnread"));
        if (c189640ugOLIZIZ == null) {
            return false;
        }
        return c189640ugOLIZIZ.LJIJ().LJIIJ().LLILL(c32220Eoa, bool);
    }

    public final C32220Eoa LLILLIZIL(long j) {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("getMsgByMsgId"));
        if (c189640ugOLIZIZ == null) {
            return null;
        }
        return c189640ugOLIZIZ.LJIJ().LJIIJ().LLILLIZIL(j);
    }

    public final List LLILLL(String str, long j, String str2) {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("getMessagesAfterTime"));
        if (c189640ugOLIZIZ == null) {
            return null;
        }
        return c189640ugOLIZIZ.LJIJ().LJIIJ().LLILLL(str, j, str2);
    }

    public final long LLJJ() {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("getMaxIndexRegardlessConversation"));
        if (c189640ugOLIZIZ == null) {
            return 0L;
        }
        return c189640ugOLIZIZ.LJIJ().LJIIJ().LLJJ();
    }

    public final boolean LLJJI(long j) {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("isMsgSaved"));
        if (c189640ugOLIZIZ == null) {
            return false;
        }
        return c189640ugOLIZIZ.LJIJ().LJIIJ().LLJJI(j);
    }

    public final List<Long> LLJJIJI(List<Long> list) {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("getMsgIdListBy"));
        if (c189640ugOLIZIZ == null) {
            return null;
        }
        return c189640ugOLIZIZ.LJIJ().LJIIJ().LLJJIJI(list);
    }

    public final List LLJJJJJIL(long j, List list) {
        ArrayList arrayList = new ArrayList();
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("getMsgList"));
        return c189640ugOLIZIZ != null ? LLLLII(c189640ugOLIZIZ).LLJJJJJIL(j, list) : arrayList;
    }

    public final List LLJJL(int i, String str, List list) {
        ArrayList arrayList = new ArrayList();
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("getLatestMessageList"));
        return c189640ugOLIZIZ != null ? c189640ugOLIZIZ.LJIJ().LJIIJ().LLJJL(i, str, list) : arrayList;
    }

    public final void LLJL(C46970FTn c46970FTn, List<C32220Eoa> list) {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("notifyUpdateMessage"));
        if (c189640ugOLIZIZ != null) {
            c189640ugOLIZIZ.LJIJ().LJIIJ().LLJL(c46970FTn, list);
        }
    }

    public final List LLJLILLLLZIIL(long j, long j2, int i, boolean z, int[] iArr, boolean z2, boolean z3) {
        ArrayList arrayList = new ArrayList();
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("queryMessageListInRange"));
        return c189640ugOLIZIZ != null ? c189640ugOLIZIZ.LJIJ().LJIIJ().LLJLILLLLZIIL(j, j2, i, z, iArr, z2, z3) : arrayList;
    }

    public final List<C32220Eoa> LLJLLL(String str, long j, List<Integer> list, List<Integer> list2, List<String> list3, int i) {
        ArrayList arrayList = new ArrayList();
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("queryTargetMessageList"));
        return c189640ugOLIZIZ != null ? c189640ugOLIZIZ.LJIJ().LJIIJ().LLJLLL(str, j, list, list2, list3, i) : arrayList;
    }

    public final Map<String, List<0IX1>> LLLF(List<String> list) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("getAttachmentsMapByMD5"));
        return c189640ugOLIZIZ != null ? c189640ugOLIZIZ.LJIJ().LJIIJ().LLLF(list) : linkedHashMap;
    }

    public final int LLLFF(long j, long j2) {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("computeMsgCountRegardlessConv"));
        if (c189640ugOLIZIZ == null) {
            return 0;
        }
        return c189640ugOLIZIZ.LJIJ().LJIIJ().LLLFF(j, j2);
    }

    public final List LLLI(long j, int i, boolean z, int[] iArr, boolean z2, boolean z3, long j2) {
        ArrayList arrayList = new ArrayList();
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("queryMessageListInRangeWithTimeThreshold"));
        return c189640ugOLIZIZ != null ? c189640ugOLIZIZ.LJIJ().LJIIJ().LLLI(j, i, z, iArr, z2, z3, j2) : arrayList;
    }

    public final void LLLIILIL() {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("processAllPendingMessageBody"));
        if (c189640ugOLIZIZ != null) {
            c189640ugOLIZIZ.LJIJ().LJIIJ().LLLIILIL();
        }
    }

    @Override // X.AbstractC185670uZz
    public final 0HQU LLLLII(C189640ugO c189640ugO) {
        return c189640ugO.LJIJ().LJIIJ();
    }
}
