package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import zu4.m;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.im.chatlist.impl.revamp.common.datasource.conversation.ChatListConversationDataSource$getPageListObserver$1$onQueryConversationWithCategory$2", f = "ChatListConversationDataSource.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Jeq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C116180Jeq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0Fil LL;
    public final /* synthetic */ 0GIq LLJJIJI;
    public final /* synthetic */ 0Fis LLJJIJIIJIL;
    public final /* synthetic */ 0CMZ LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C116180Jeq(0CMZ r2, 0GIq r3, 0Fil r4, 0Fis r5, 03z4 r6) {
        super(2, r6);
        this.LL = r4;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r5;
        this.LLJJIJIL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        0Fil r3 = this.LL;
        return new C116180Jeq(this.LLJJIJIL, this.LLJJIJI, r3, this.LLJJIJIIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objPutIfAbsent;
        Object objPutIfAbsent2;
        02xm.LIZ("ChatListConversationDataSource@6f28.getPageListObserver$1$onQueryConversationWithCategory$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0Fil r9 = this.LL;
        0GIq r11 = this.LLJJIJI;
        0Fis r8 = this.LLJJIJIIJIL;
        0CMb r10 = this.LLJJIJIL;
        ConcurrentHashMap concurrentHashMapLJIILIIL = r9.LJIILIIL();
        Object obj2 = concurrentHashMapLJIILIIL.get(r8);
        if (obj2 == null && (objPutIfAbsent2 = concurrentHashMapLJIILIIL.putIfAbsent(r8, (obj2 = new 0Hgy()))) != null) {
            obj2 = objPutIfAbsent2;
        }
        0Hgy r3 = (0Hgy) obj2;
        int i = 0;
        if (((m.LJIIIZ().LJIIJJI(31744, 0, "chat_list_loading_opt", false) & 2) != 0) && r3.LIZIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("solveNormalResult return(stopLoadingFlag == true), tab=");
            sbLIZ.append(r8.LIZ.getTabType());
            sbLIZ.append(", page=");
            sbLIZ.append(r8.LIZ);
            sbLIZ.append(", loadingParam: ");
            sbLIZ.append(r3.LIZ);
            02y4.LIZIZ(sbLIZ);
            0FXE.LIZ();
            r3.LIZJ = r3.LIZ;
            r3.LIZ = null;
        } else {
            r3.LIZ = null;
            0FLe r2 = r8.LIZ;
            ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) 0G2h.LIZ.getValue();
            Object obj3 = concurrentHashMap.get(r2);
            if (obj3 == null && (objPutIfAbsent = concurrentHashMap.putIfAbsent(r2, (obj3 = new 0G2l()))) != null) {
                obj3 = objPutIfAbsent;
            }
            0G2l r5 = (0G2l) obj3;
            r5.LIZIZ++;
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            ArrayList arrayList3 = new ArrayList();
            for (Conversation conversation : r11.LIZIZ) {
                0Hn5.LIZ.getClass();
                if (!0Hn5.LIZ(conversation)) {
                    i++;
                    r5.LIZ(conversation.getConversationId(), 0Hlx.INVALID);
                } else if (0FnW.LIZLLL(conversation)) {
                    r5.LIZ(conversation.getConversationId(), 0Hlx.RISKY);
                } else {
                    0Fv9 r12 = 0Fil.LJIILLIIL(conversation, r8.LIZ.getBizId());
                    if (r12 != null) {
                        arrayList2.add(r12);
                    } else {
                        r12 = null;
                    }
                    Set set = 0FiY.LIZJ;
                    0FiX r0 = r8.LIZIZ;
                    if (!0Fib.LJFF(conversation, r0.LIZ, r0.LIZIZ)) {
                        r5.LIZ(conversation.getConversationId(), 0Hlx.UNMATCH);
                    } else if (r12 != null) {
                        arrayList.add(r12);
                        arrayList3.add(conversation);
                        r5.LIZ(conversation.getConversationId(), 0Hlx.EMIT);
                    } else {
                        r5.LIZ(conversation.getConversationId(), 0Hlx.NO_WRAPPER);
                    }
                }
            }
            r10.LIZ(arrayList3);
            String str = r9.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("after solveNormalResult, tab=");
            sbLIZ2.append(r8.LIZ.getTabType());
            sbLIZ2.append(", size=");
            sbLIZ2.append(arrayList.size());
            sbLIZ2.append(", rawSize=");
            sbLIZ2.append(arrayList2.size());
            sbLIZ2.append(", invalidCount=");
            sbLIZ2.append(i);
            sbLIZ2.append(", nextCursor=");
            sbLIZ2.append(r11.LIZLLL);
            sbLIZ2.append(", hasMore=");
            sbLIZ2.append(r11.LIZJ);
            sbLIZ2.append(", query=");
            sbLIZ2.append(r11.LIZ);
            sbLIZ2.append(", page=");
            sbLIZ2.append(r8.LIZ);
            0FXE.LIZLLL(4, str, 02y4.LIZIZ(sbLIZ2), true);
            0Fu8 r20 = r9.LJ(r8, new 0Fu8(r11.LIZJ, new 0Fni(new 0FuB(r11.LIZLLL), 2), true));
            CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) r9.LJIIZILJ().get(r8);
            if (copyOnWriteArrayList != null) {
                Iterator it2 = copyOnWriteArrayList.iterator();
                while (it2.hasNext()) {
                    ((0FnN) it2.next()).LIZIZ(r8.LIZ, arrayList, arrayList2, r20, false, true, 0FnW.LJ(r9.LIZ, "normal"));
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ChatListConversationDataSource@6f28.getPageListObserver$1$onQueryConversationWithCategory$2");
        return unit;
    }
}
