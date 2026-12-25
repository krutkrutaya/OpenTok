package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.model.ConversationListThreadExtensionsKt$enqueueThreadPreviewRefresh$job$1$1", f = "ConversationListThreadExtensions.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uZA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uZA extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0C8m $clientContext;
    public final /* synthetic */ 0CMT $this_enqueueThreadPreviewRefresh;
    public /* synthetic */ Object L$0;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uZA(0CMT r2, 0C8m r3, 03z4<? super C0uZA> r4) {
        super(2, r4);
        this.$this_enqueueThreadPreviewRefresh = r2;
        this.$clientContext = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C0uZA c0uZA = new C0uZA(this.$this_enqueueThreadPreviewRefresh, this.$clientContext, r5);
        c0uZA.L$0 = obj;
        return c0uZA;
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Pair pair;
        String str;
        0K7K relation;
        String str2;
        02xm.LIZ("ConversationListThreadExtensionsKt@b941.enqueueThreadPreviewRefresh$job$1$1");
        042Q.LJFF();
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        033M r5 = (033M) this.L$0;
        while (true) {
            03ze.LJFF(r5.getCoroutineContext());
            0CMT r3 = this.$this_enqueueThreadPreviewRefresh;
            synchronized (r3) {
                if (r3.LJIJ.isEmpty() && r3.LJIJI.isEmpty()) {
                    r3.LJIJJ = null;
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("ConversationListThreadExtensionsKt@b941.enqueueThreadPreviewRefresh$job$1$1");
                    return unit;
                }
                pair = new Pair(03SI.LLIIL(r3.LJIJ), 03SI.LLIL(r3.LJIJI));
                r3.LJIJ.clear();
                r3.LJIJI.clear();
            }
            0CMT r4 = this.$this_enqueueThreadPreviewRefresh;
            0C8m r32 = this.$clientContext;
            List<String> list = (List) pair.getFirst();
            Set set = (Set) pair.getSecond();
            if (r32.Fp().LJJLI.LJJIL.LIZ) {
                ArrayList arrayList = new ArrayList();
                for (String str3 : list) {
                    Conversation conversationLIZ = r32.LJIILLIIL().LJIIIZ().LIZIZ().LIZ(str3);
                    if (conversationLIZ == null) {
                        arrayList.add(str3);
                    } else if (conversationLIZ.isThread() && (relation = conversationLIZ.getRelation()) != null && (str2 = relation.id) != null) {
                        set.add(str2);
                    }
                }
                if (!arrayList.isEmpty()) {
                    0HU4 r9 = r32.LJIILLIIL().LIZ().LIZIZ().LJIILLIIL().LJI(arrayList);
                    0K4P r7 = r9.LIZIZ;
                    if (r7 != null) {
                        r32.LIZJ().LJIIIIZZ("ChildThreadPreview", "Thread parent lookup failed", r7);
                    }
                    03FD r0 = (List) r9.LIZ;
                    if (r0 == null) {
                        r0 = 03FD.INSTANCE;
                    }
                    ArrayList arrayList2 = new ArrayList();
                    for (Object obj2 : r0) {
                        if (((Conversation) obj2).isThread()) {
                            arrayList2.add(obj2);
                        }
                    }
                    Iterator it = arrayList2.iterator();
                    while (it.hasNext()) {
                        0K7K relation2 = ((Conversation) it.next()).getRelation();
                        if (relation2 != null && (str = relation2.id) != null) {
                            set.add(str);
                        }
                    }
                }
                List listLLIIL = 03SI.LLIIL(set);
                0CMT r1 = r32.LJIILLIIL().LJIIIZ().LIZIZ();
                0CCW r16 = r32.LJIILLIIL().LIZ();
                for (List<String> list2 : 03SI.LJJJJJ(listLLIIL, 500)) {
                    0HU4<List<Conversation>> r92 = r16.LIZIZ().LJII().LIZIZ(0MpA.LIZ(new 0Mon(0LkX.LIZ(list2), (0Htf) null, (C0uZL) null, (0PtK) null, (C0uZK) null, (0Mp2) null, (0Mp3) null, (0Mp4) null, (C191920uk4) null, 131070), (0MpC) null, 0, (C185490uZh) null, true, 46));
                    if (r92.LIZIZ != null) {
                        r32.LIZJ().LJIIIIZZ("ChildThreadPreview", "Child Thread preview refresh failed", r92.LIZIZ);
                    } else {
                        03FD r93 = (List) r92.LIZ;
                        if (r93 == null) {
                            r93 = 03FD.INSTANCE;
                        }
                        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(r93, 10));
                        if (iLIZLLL < 16) {
                            iLIZLLL = 16;
                        }
                        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
                        for (Object obj3 : r93) {
                            linkedHashMap.put(((Conversation) obj3).getConversationId(), obj3);
                        }
                        for (String str4 : list2) {
                            Conversation conversationLIZ2 = r1.LIZ(str4);
                            Conversation conversation = (Conversation) linkedHashMap.get(str4);
                            if (conversation != null && (conversationLIZ2 == null || C0uZG.LIZ(conversationLIZ2, conversation))) {
                                0C8d r94 = r32.LIZJ();
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("inbox.publish parent=");
                                sbLIZ.append(str4);
                                sbLIZ.append(" unread=");
                                sbLIZ.append(conversationLIZ2 != null ? Integer.valueOf(conversationLIZ2.getUnreadThreadCount()) : null);
                                sbLIZ.append("->");
                                sbLIZ.append(conversation.getUnreadThreadCount());
                                sbLIZ.append(" mentions=");
                                sbLIZ.append(conversationLIZ2 != null ? Integer.valueOf(conversationLIZ2.getUnreadThreadMentionCount()) : null);
                                sbLIZ.append("->");
                                sbLIZ.append(conversation.getUnreadThreadMentionCount());
                                sbLIZ.append(" previewId=");
                                C32220Eoa lastShowThreadMessage = conversation.getLastShowThreadMessage();
                                sbLIZ.append(lastShowThreadMessage != null ? Long.valueOf(lastShowThreadMessage.getMsgId()) : null);
                                sbLIZ.append(" readIndex=");
                                sbLIZ.append(conversation.getThreadReadIndex());
                                0C8d.LJIILJJIL(r94, "ThreadTrace.ConversationListThreadExtensions", 02y4.LIZIZ(sbLIZ), 4);
                                r4.LJJJLIIL(5, conversation);
                            }
                        }
                    }
                }
            }
        }
    }
}
