package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.im.core.proto.MessagesInConversationRequestBody;
import com.bytedance.im.core.proto.MessagesInConversationResponseBody;
import com.bytedance.im.core.proto.ResponseBody;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.0uW2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uW2 extends AbstractC51580Fei {
    public long LJ;
    public long LJFF;
    public long LJI;

    public C0uW2(0C8m r3) {
        super(r3, 0HLt.GET_MESSAGES_BY_CONVERSATION.getValue(), null);
        this.LJ = -1L;
        this.LJFF = -1L;
    }

    @Override // X.AbstractC51580Fei
    public final boolean LJ() {
        return true;
    }

    @Override // X.AbstractC51580Fei
    public final void LJII(final 0Hq3 r12, 0HyX r13) {
        final String str = (String) r12.LLJJJ[0];
        this.LJFF = System.currentTimeMillis();
        if (r12.LJIILIIL() && LJIIIIZZ(r12)) {
            this.LIZJ.LIZJ().LJIIJJI("LoadHistoryHandler response received success");
            final MessagesInConversationResponseBody messagesInConversationResponseBody = r12.LLJJJJ.body.messages_in_conversation_body;
            this.LIZJ.LJIIIIZZ().LIZJ(new InterfaceC54340FjA<List<C32220Eoa>>() { // from class: X.0uVv
                /* JADX WARN: Removed duplicated region for block: B:106:0x01e0 A[EXC_TOP_SPLITTER, SYNTHETIC] */
                /* JADX WARN: Removed duplicated region for block: B:73:0x01d9  */
                /* JADX WARN: Removed duplicated region for block: B:78:0x01e5 A[Catch: Exception -> 0x025a, TryCatch #1 {Exception -> 0x025a, blocks: (B:79:0x01e9, B:83:0x01f5, B:84:0x020e, B:95:0x023a, B:97:0x0244, B:78:0x01e5, B:77:0x01e0), top: B:106:0x01e0 }] */
                /* JADX WARN: Removed duplicated region for block: B:81:0x01f1  */
                /* JADX WARN: Removed duplicated region for block: B:86:0x022a A[ADDED_TO_REGION] */
                /* JADX WARN: Removed duplicated region for block: B:88:0x022e  */
                /* JADX WARN: Removed duplicated region for block: B:90:0x0231 A[ADDED_TO_REGION] */
                @Override // X.InterfaceC54340FjA
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final java.util.List<X.C32220Eoa> LIZ() {
                    /*
                        Method dump skipped, instructions count: 649
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C184590uVv.LIZ():java.lang.Object");
                }
            }, new InterfaceC54430FjJ<List<C32220Eoa>>() { // from class: X.0uWP
                @Override // X.InterfaceC54430FjJ
                public final /* bridge */ /* synthetic */ void LIZ(List<C32220Eoa> list) {
                }
            }, false, this.LIZJ.LJIIIZ().LIZIZ());
            return;
        }
        0C8d r2 = this.LIZJ.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LoadHistoryHandler response received failed ");
        sbLIZ.append(r12.LJIILIIL());
        sbLIZ.append(" and ");
        sbLIZ.append(LJIIIIZZ(r12));
        r2.LJIIJJI(02y4.LIZIZ(sbLIZ));
        LJIIL(str, null, EnumC188710uet.NETWORK_ERROR, r12.LLJJJJLIIL, false);
    }

    @Override // X.AbstractC51580Fei
    public final boolean LJIIIIZZ(0Hq3 r2) {
        ResponseBody responseBody = r2.LLJJJJ.body;
        return (responseBody == null || responseBody.messages_in_conversation_body == null) ? false : true;
    }

    public final void LJIIJJI(long j, Conversation conversation) {
        C0uW5 c0uW5 = new C0uW5();
        c0uW5.LIZLLL = conversation.getConversationId();
        c0uW5.LJFF = Long.valueOf(conversation.getConversationShortId());
        c0uW5.LJ = Integer.valueOf(conversation.getConversationType());
        c0uW5.LJI = 0HZB.OLDER;
        c0uW5.LJII = Long.valueOf(j);
        MessagesInConversationRequestBody messagesInConversationRequestBodyBuild = c0uW5.build();
        0HXG r0 = new 0HXG();
        r0.LJIIJJI = messagesInConversationRequestBodyBuild;
        LJIIIZ(conversation.getInboxType(), r0.LIZIZ(), null, conversation.getConversationId());
        0C8d r2 = this.LIZJ.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LoadHistoryHandler real pull start ");
        sbLIZ.append(j);
        r2.LJIIJJI(02y4.LIZIZ(sbLIZ));
    }

    public final void LJIIL(final String str, final List<C32220Eoa> list, final EnumC188710uet enumC188710uet, int i, final boolean z) {
        long j;
        long j2;
        0C8d r2 = this.LIZJ.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LoadHistoryHandler on load history end is success ");
        sbLIZ.append(enumC188710uet);
        sbLIZ.append(" error code ");
        sbLIZ.append(i);
        sbLIZ.append(" noMore ");
        sbLIZ.append(z);
        r2.LJIIJJI(02y4.LIZIZ(sbLIZ));
        0CLJ r1 = this.LIZJ.LJIILLIIL().getDomain().LIZIZ();
        r1.getClass();
        if (!C43200FFa.LIZ(str)) {
            ((CopyOnWriteArraySet) r1.LJIILLIIL).remove(str);
        }
        0Hom.LIZIZ(new Runnable() { // from class: X.0uW1
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("LoadHistoryHandler@e6da.onLoadHistoryEnd$1");
                try {
                    this.LLJJJ.LIZJ.LJIILLIIL().getDomain().LIZJ().LJJIJ(str, list, enumC188710uet);
                    if (z) {
                        0C8m r12 = this.LLJJJ.LIZJ;
                        r12.LJIIIIZZ().LIZJ(new C0uU8(r12, str), new C0uWT(), false, r12.LJIIIZ().LIZIZ());
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("LoadHistoryHandler@e6da.onLoadHistoryEnd$1");
                }
                02xm.LIZIZ("LoadHistoryHandler@e6da.onLoadHistoryEnd$1");
            }
        });
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j3 = this.LJ;
        if (j3 > 0) {
            j = jCurrentTimeMillis - j3;
            j2 = this.LJFF - j3;
        } else {
            j = -1;
            j2 = -1;
        }
        long j4 = this.LJFF;
        long j5 = j4 > 0 ? jCurrentTimeMillis - j4 : -1L;
        boolean z2 = enumC188710uet == EnumC188710uet.SUCCESS;
        int size = list != null ? ((ArrayList) list).size() : -1;
        0HMC r4 = new 0HMC(this.LIZJ);
        r4.LIZJ("imsdk_load_history_request");
        r4.LIZ(z2 ? "0" : "1", FollowStatusChangeMethod.PARAM_FOLLOW_STATUS);
        r4.LIZ(Integer.valueOf(i), "error_code");
        r4.LIZ(Long.valueOf(j), "duration");
        r4.LIZ(Long.valueOf(j5), "process_duration");
        r4.LIZ(Long.valueOf(j2), "pull_duration");
        r4.LIZ(Integer.valueOf(size), "total_msg_count");
        r4.LIZLLL();
    }
}
