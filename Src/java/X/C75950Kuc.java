package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.chatlist.impl.feature.publicgroup.PublicGroupAggregatedPageViewModel;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Kuc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C75950Kuc implements 0FaR, InterfaceC75940Kub {
    public static final CopyOnWriteArrayList<C75950Kuc> LJFF = new CopyOnWriteArrayList<>();
    public final String LIZ = "ChatListPublicGroupPageEntranceDataSource";
    public final 02zH LIZIZ = 02zF.LIZJ(new C75970Kue());
    public final 02zH LIZJ = 02zF.LIZJ(new C75960Kud());
    public final 02zH LIZLLL = 02zF.LIZJ(new C75980Kuf());
    public final 02zH LJ = 02zF.LIZJ(new C75990Kug());

    @Override // X.InterfaceC75940Kub
    public final void LIZ(0MRZ r6, String str) {
        0MRb r62;
        0MRb r4 = null;
        if ((r6 instanceof 0MRb) && (r62 = (0MRb) r6) != null && (!r62.LIZIZ)) {
            r4 = r62;
        }
        Iterator it = ((CopyOnWriteArrayList) this.LIZJ.getValue()).iterator();
        while (it.hasNext()) {
            C76000Kuh c76000Kuh = (C76000Kuh) it.next();
            0FXT.LIZIZ(c76000Kuh.LIZ, new 0MRc(r4, this, c76000Kuh, str));
        }
    }

    public final void LIZIZ(C76000Kuh c76000Kuh, String str) {
        0w2W r10;
        Conversation conversation;
        String conversationId;
        Conversation conversation2;
        C85260LMz c85260LMz = C85260LMz.LIZ;
        if (!C85260LMz.LJI) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updateEntrance skipped, set incomplete, source=");
            sbLIZ.append(str);
            sbLIZ.append(", page=");
            sbLIZ.append(c76000Kuh.LIZ);
            02y4.LIZIZ(sbLIZ);
            0FXE.LIZ();
            return;
        }
        0MR0 r102 = c85260LMz.LJI(true);
        List list = r102.LIZ;
        if (!(!list.isEmpty()) || list == null) {
            r10 = null;
        } else {
            long jLIZIZ = 0MS1.LIZIZ();
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (0w9A.LIZ((0MgQ) obj, jLIZIZ)) {
                    arrayList.add(obj);
                }
            }
            0MgQ r3 = (0MgQ) 03SI.LJJLIIIIJ(arrayList);
            if (r3 == null) {
                r3 = (0MgQ) 03SI.LJJL(list);
            }
            Conversation conversationLJIILL = (Conversation) r102.LIZIZ.get(r3.LIZ);
            if (conversationLJIILL == null) {
                0Bqm r2 = 0FAb.LIZIZ(0Bqm.LIZ);
                conversationLJIILL = r2 != null ? r2.LJIILL(r3.LIZ) : null;
            }
            int i = 0MS1.LIZ().getBoolean("entrance_cell_sticky", false) ? 51 : 0;
            long jLIZ = 0Mh6.LIZ(conversationLJIILL);
            long jPow = (long) ((Math.pow(10.0d, 13.0d) * i) + jLIZ);
            int size = list.size();
            int size2 = !PublicGroupAggregatedPageViewModel.LLJJIJIIJIL ? arrayList.size() : 0;
            List listLLI = 03SI.LLI(list, 3);
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(listLLI, 10));
            Iterator it = listLLI.iterator();
            while (it.hasNext()) {
                arrayList2.add(((0MgQ) it.next()).LJII);
            }
            r10 = new 0w2W(jLIZ, jPow, i, size, size2, arrayList2, 0JIx.LIZ.LJIIIIZZ(conversationLJIILL), conversationLJIILL);
        }
        String str2 = this.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("updateEntrance source=");
        sbLIZ2.append(str);
        sbLIZ2.append(", activeCount=");
        sbLIZ2.append(r10 != null ? Integer.valueOf(r10.LJFF) : null);
        sbLIZ2.append(", conversationUpdatedAt: ");
        sbLIZ2.append(r10 != null ? Long.valueOf(r10.LIZIZ) : null);
        sbLIZ2.append(" latestChatName: ");
        sbLIZ2.append(r10 != null ? r10.LJII : null);
        sbLIZ2.append(", latestConversationId=");
        sbLIZ2.append((r10 == null || (conversation2 = r10.LJIIIIZZ) == null) ? null : conversation2.getConversationId());
        sbLIZ2.append(", page=");
        sbLIZ2.append(c76000Kuh.LIZ);
        0FXE.LIZLLL(4, str2, 02y4.LIZIZ(sbLIZ2), true);
        CopyOnWriteArrayList<0FnN> copyOnWriteArrayList = LJIIZILJ().get(c76000Kuh);
        if (copyOnWriteArrayList == null || !(!copyOnWriteArrayList.isEmpty())) {
            return;
        }
        if (r10 == null || (conversation = r10.LJIIIIZZ) == null || (conversationId = conversation.getConversationId()) == null) {
            ((ConcurrentHashMap) this.LJ.getValue()).remove(c76000Kuh);
        } else {
            ((ConcurrentHashMap) this.LJ.getValue()).put(c76000Kuh, conversationId);
        }
        if (r10 == null) {
            List listSingletonList = Collections.singletonList(0MQs.INSTANCE);
            Iterator<0FnN> it2 = copyOnWriteArrayList.iterator();
            while (it2.hasNext()) {
                it2.next().LIZ(c76000Kuh.LIZ, listSingletonList, listSingletonList, this.LIZ);
            }
            return;
        }
        List listSingletonList2 = Collections.singletonList(new C0Fv9(0MXp.INSTANCE, 0MQs.INSTANCE, r10));
        Object obj2 = ((ConcurrentHashMap) this.LIZLLL.getValue()).get(c76000Kuh);
        Boolean bool = Boolean.TRUE;
        boolean zLJI = Intrinsics.LJI(obj2, bool);
        ((ConcurrentHashMap) this.LIZLLL.getValue()).put(c76000Kuh, bool);
        Iterator<0FnN> it3 = copyOnWriteArrayList.iterator();
        while (it3.hasNext()) {
            0FnN next = it3.next();
            if (zLJI) {
                next.LIZLLL(c76000Kuh.LIZ, listSingletonList2, listSingletonList2, this.LIZ);
            } else {
                next.LIZIZ(c76000Kuh.LIZ, listSingletonList2, listSingletonList2, (C0Fu8) null, false, false, this.LIZ);
            }
        }
    }

    public final void LIZJ() {
        LJFF.remove(this);
        synchronized (C85260LMz.LIZ) {
            C85260LMz.LIZLLL.remove(this);
        }
        ((CopyOnWriteArrayList) this.LIZJ.getValue()).clear();
        ((ConcurrentHashMap) this.LIZLLL.getValue()).clear();
        ((ConcurrentHashMap) this.LJ.getValue()).clear();
        LJIIZILJ().clear();
    }

    public final void LIZLLL(0FaS r1) {
    }

    public final void LJFF(0FaS r1) {
    }

    public final boolean LJI() {
        return false;
    }

    public final void LJII(0FaS r1) {
        0FnP.LIZIZ(this, r1);
    }

    public final void LJIIIIZZ(0FaS r2) {
        if (r2 instanceof C76000Kuh) {
            ((CopyOnWriteArrayList) this.LIZJ.getValue()).remove(r2);
            ((ConcurrentHashMap) this.LIZLLL.getValue()).remove(r2);
            ((ConcurrentHashMap) this.LJ.getValue()).remove(r2);
        }
    }

    public final void LJIIIZ(0FaS r2) {
        if (r2 instanceof C76000Kuh) {
            ((CopyOnWriteArrayList) this.LIZJ.getValue()).addIfAbsent(r2);
        }
    }

    public final void LJIIJ(0FaS r1, 0Fni r2, int i, String str) {
    }

    public final void LJIIJJI() {
        LJIIZILJ().clear();
    }

    public final void LJIILJJIL(0FaS r2, String str) {
        if (r2 instanceof C76000Kuh) {
            C76000Kuh c76000Kuh = (C76000Kuh) r2;
            if (str == null) {
                str = "refresh";
            }
            LIZIZ(c76000Kuh, str);
        }
    }

    public final void LJIILL(0FaS r4, List<? extends 0FnN> list) {
        0FnP.LIZ(this, r4, list);
        if (r4 instanceof C76000Kuh) {
            0FXT.LIZ(((C76000Kuh) r4).LIZ, new C0LN5(this, r4, null));
        }
    }

    public final ConcurrentHashMap<0FaS, CopyOnWriteArrayList<0FnN>> LJIIZILJ() {
        return (ConcurrentHashMap) this.LIZIZ.getValue();
    }

    public final String getTag() {
        return this.LIZ;
    }

    public final void init() {
        C85260LMz.LIZ.LIZ(this);
        LJFF.addIfAbsent(this);
    }
}
