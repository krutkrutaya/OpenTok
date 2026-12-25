package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.im.core.proto.ConversationParticipantReadIndex;
import com.bytedance.im.core.proto.GetConversationParticipantsReadIndexV3RequestBody;
import com.bytedance.im.core.proto.ParticipantReadIndex;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0MuW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C23920MuW {
    public final C23900MuU LIZ;
    public final 0COL LIZIZ;
    public final 02zH LIZJ = 02zF.LIZJ(new C23930MuX());
    public final 02zH LIZLLL = 02zF.LIZJ(new C23940MuY());

    public C23920MuW(C23900MuU c23900MuU, 0COL r6) {
        this.LIZ = c23900MuU;
        this.LIZIZ = r6;
        040A.LIZLLL(0Hiw.LIZ(), (CoroutineContext) null, (040F) null, new C23950MuZ(this, null), 3);
        040A.LIZLLL(0Hiw.LIZ(), (CoroutineContext) null, (040F) null, new C23960Mua(this, null), 3);
    }

    /* JADX WARN: Type inference failed for: r10v0, types: [X.0MrU] */
    /* JADX WARN: Type inference failed for: r1v2, types: [X.0MrS] */
    public final void LIZ(final Pair<? extends List<String>, String> pair) throws JSONException {
        ArrayList arrayList;
        boolean zPush = MethodIDManager.push(137949);
        0C8d r3 = this.LIZIZ.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("real batch fetch, from: ");
        sbLIZ.append((String) pair.getSecond());
        0C8d.LJ(r3, "ReadReceiptFetcher", 02y4.LIZIZ(sbLIZ), 4);
        0COL r0 = this.LIZIZ;
        List list = (List) pair.getFirst();
        final ?? r1 = new 0CIU<List<? extends ConversationParticipantReadIndex>>() { // from class: X.0MrS
            public final void LIZIZ(0KUm r5) {
                0C8d r32 = this.LIZ.LIZIZ.LIZJ();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("real batch fetch error, from: ");
                sbLIZ2.append((String) pair.getSecond());
                r32.LJIIIIZZ("ReadReceiptFetcher", 02y4.LIZIZ(sbLIZ2), (Throwable) null);
            }

            public final void onSuccess(Object obj) {
                if (obj != null) {
                    0C8d r32 = this.LIZ.LIZIZ.LIZJ();
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("real batch fetch success, from: ");
                    sbLIZ2.append((String) pair.getSecond());
                    0C8d.LJ(r32, "ReadReceiptFetcher", 02y4.LIZIZ(sbLIZ2), 4);
                    this.LIZ.LIZ.LIZ(new InterfaceC13720Me4<List<? extends ConversationParticipantReadIndex>>(this.LIZ.LIZIZ, (String) pair.getSecond()) { // from class: X.0MnT
                        public final String LIZ;
                        public final 0COL LIZIZ;

                        {
                            this.LIZ = str;
                            this.LIZIZ = 0col;
                        }

                        @Override // X.InterfaceC13720Me4
                        public final List LIZ(C22720Msa c22720Msa, Object obj2) {
                            0Eoa lastShowMessage;
                            List<ConversationParticipantReadIndex> list2 = (List) obj2;
                            c22720Msa.LIZIZ(list2);
                            ArrayList arrayList2 = new ArrayList();
                            ArrayList arrayList3 = new ArrayList();
                            arrayList3.addAll(list2);
                            for (ConversationParticipantReadIndex conversationParticipantReadIndex : 03SI.LLIIL(arrayList3)) {
                                ArrayList arrayList4 = new ArrayList();
                                List<ParticipantReadIndex> list3 = conversationParticipantReadIndex.participantReadIndex;
                                if (list3 != null) {
                                    arrayList4.addAll(list3);
                                    List<ParticipantReadIndex> listLLIIL = 03SI.LLIIL(arrayList4);
                                    Conversation conversationLIZ = this.LIZIZ.LIZIZ().LIZLLL().LIZ(conversationParticipantReadIndex.conversation_id);
                                    if (conversationLIZ != null && (lastShowMessage = conversationLIZ.getLastShowMessage()) != null && lastShowMessage.isSelf(this.LIZIZ.getConfig().LIZIZ())) {
                                        long index = lastShowMessage.getIndex();
                                        LinkedHashSet linkedHashSet = new LinkedHashSet();
                                        for (ParticipantReadIndex participantReadIndex : listLLIIL) {
                                            Long l = participantReadIndex.user_id;
                                            long jLIZIZ = this.LIZIZ.getConfig().LIZIZ();
                                            if (l == null || l.longValue() != jLIZIZ) {
                                                if (!Intrinsics.LJI("1", lastShowMessage.getLocalExt().get("s:message_index_is_local")) && participantReadIndex.index.longValue() >= index) {
                                                    linkedHashSet.add(participantReadIndex.user_id);
                                                }
                                            }
                                        }
                                        arrayList2.add(new C22750Msd(conversationParticipantReadIndex.conversation_id, index, linkedHashSet, this.LIZ));
                                    }
                                }
                            }
                            return arrayList2;
                        }
                    }, obj);
                }
            }
        };
        final C22030MrT c22030MrT = new C22030MrT(r0);
        final ArrayList arrayList2 = new ArrayList();
        03KK r6 = new 03KK();
        ?? r10 = new 0CIU<C13710Me3>() { // from class: X.0MrU
            public final void LIZIZ(0KUm r32) {
                C22030MrT c22030MrT2 = c22030MrT;
                int i = c22030MrT2.LIZIZ - 1;
                c22030MrT2.LIZIZ = i;
                if (i > 0 || !arrayList2.isEmpty()) {
                    return;
                }
                r1.LIZIZ(r32);
            }

            public final void onSuccess(Object obj) {
                C13710Me3 c13710Me3 = (C13710Me3) obj;
                if (c13710Me3.LIZIZ) {
                    r1.onSuccess(c13710Me3.LIZ);
                    return;
                }
                C22030MrT c22030MrT2 = c22030MrT;
                c22030MrT2.LIZIZ--;
                arrayList2.addAll(c13710Me3.LIZ);
                if (c22030MrT.LIZIZ <= 0) {
                    r1.onSuccess(arrayList2);
                }
            }
        };
        ArrayList arrayList3 = new ArrayList();
        int i = 0Hik.LIZJ;
        int i2 = 0Hik.LIZIZ;
        boolean z = false;
        loop0: while (true) {
            arrayList = null;
            for (Object obj : list) {
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                arrayList.add(obj);
                if (i <= 0 || z) {
                    if (arrayList.size() == i2) {
                        break;
                    }
                } else if (arrayList.size() == i) {
                    C22030MrT.LIZ(r6, c22030MrT, r10, arrayList, true);
                    arrayList = null;
                    z = true;
                }
            }
            arrayList3.add(arrayList);
        }
        Iterator it2 = arrayList3.iterator();
        while (it2.hasNext()) {
            List list2 = (List) it2.next();
            c22030MrT.LIZIZ++;
            C22030MrT.LIZ(r6, c22030MrT, r10, list2, false);
        }
        if (arrayList != null) {
            c22030MrT.LIZIZ++;
            C22030MrT.LIZ(r6, c22030MrT, r10, arrayList, false);
        }
        if (r6.element > 0) {
            c22030MrT.LIZ.LJ().getEvent().LIZIZ("imsdk_read_status_fetch", new JSONObject().put("params_for_special", "imsdk").put("decision_count", 1).put("conversation_count", list.size()).put("batch_get_count", r6.element).put("first_page_size", i).put("common_page_size", i2));
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final void LIZIZ(Pair<String, String> pair) {
        0C8d r3 = this.LIZIZ.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("real fetch, from: ");
        sbLIZ.append((String) pair.getSecond());
        0C8d.LJ(r3, "ReadReceiptFetcher", 02y4.LIZIZ(sbLIZ), 4);
        0Kkw r4 = new 0Kkw(this.LIZIZ, new 0uaB(this, pair));
        Conversation conversationLIZ = ((0Kkv) r4).LJ.LIZIZ().LIZLLL().LIZ((String) pair.getFirst());
        if (conversationLIZ == null || conversationLIZ.isLocal()) {
            r4.LIZIZ(0Hq3.LJFF(((0Kkv) r4).LJ.getConfig().LIZ.LIZLLL().LJIILJJIL(), ((0Kkv) r4).LJ.LIZJ(), -1017, (0Hqu) null));
            return;
        }
        0LBc r2 = new 0LBc();
        r2.LIZLLL = Long.valueOf(conversationLIZ.getConversationShortId());
        r2.LJ = Integer.valueOf(conversationLIZ.getConversationType());
        r2.LJFF = conversationLIZ.getConversationId();
        GetConversationParticipantsReadIndexV3RequestBody getConversationParticipantsReadIndexV3RequestBodyLIZIZ = r2.LIZIZ();
        0HXG r0 = new 0HXG();
        r0.LJJJJIZL = getConversationParticipantsReadIndexV3RequestBodyLIZIZ;
        r4.LJIIIZ(conversationLIZ.getInboxType(), r0.LIZIZ(), (0Hqu) null, new Object[]{conversationLIZ});
    }
}
