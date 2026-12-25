package X;

import Y.ARunnableS30S1100000_40_I1;
import android.app.Activity;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.vm.MessageRequestListVMV2;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1S08, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1S08 {
    public final MessageRequestListVMV2 LIZ;

    public C1S08(MessageRequestListVMV2 messageRequestListVMV2) {
        this.LIZ = messageRequestListVMV2;
    }

    public static List LIZLLL(List list) {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C1S0N c1s0nLIZIZ = ((AbstractC316451Rzv) it.next()).LIZIZ();
            if (c1s0nLIZIZ instanceof C1S2O) {
                linkedHashSet.add(((C1S2O) c1s0nLIZIZ).getKey().getConversationId());
            } else if (c1s0nLIZIZ instanceof C1S2P) {
                linkedHashSet.addAll(((C1S2P) c1s0nLIZIZ).getConversations());
            }
        }
        return 03SI.LLIIL(linkedHashSet);
    }

    public final void LIZ(List list, boolean z, boolean z2) {
        Activity activityLIZIZ;
        Activity activityLIZ;
        C316341Rzk c316341Rzk;
        04Oa r0 = 03C4.LIZIZ();
        if (r0 == null || (activityLIZIZ = r0.LIZIZ()) == null || (activityLIZ = 04Ae.LIZ(activityLIZIZ)) == null || (c316341Rzk = ((C1RzJ) this.LIZ.getState()).LLJJIJIIJIL) == null) {
            return;
        }
        InterfaceC316091Ryl interfaceC316091Ryl = this.LIZ.LLJJIJI;
        if (interfaceC316091Ryl != null) {
            interfaceC316091Ryl.LIZJ();
        }
        this.LIZ.Ta3(c316341Rzk, new C1S0L(list, this, z2, z, activityLIZ, null));
    }

    public final void LIZIZ(String str) {
        00fM.LJJZZI(500L, new BPEAHandler(Looper.getMainLooper()), new ARunnableS30S1100000_40_I1(this, str, 5));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Iterable, java.util.List<java.lang.String>] */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.util.List] */
    public final List<String> LIZJ(C1RzJ c1RzJ, boolean z) {
        C1RzH filterIdentifier;
        ?? arrayList;
        List listLIZLLL;
        EnumC316281Rze tabType;
        ArrayList arrayList2;
        ArrayList arrayList3;
        MessageRequestListVMV2 messageRequestListVMV2 = this.LIZ;
        0ulo r2 = messageRequestListVMV2.LLJJIJIL;
        if (r2 == null) {
            return 03FD.INSTANCE;
        }
        if (!messageRequestListVMV2.LLJJJJJIL && !z) {
            List<AbstractC316451Rzv<?>> list = c1RzJ.LLJJIJI;
            if (list != null) {
                arrayList2 = new ArrayList();
                for (Object obj : list) {
                    if (Intrinsics.LJI(((AbstractC316451Rzv) obj).LIZLLL(), Boolean.TRUE)) {
                        arrayList2.add(obj);
                    }
                }
            } else {
                arrayList2 = 03FD.INSTANCE;
            }
            ArrayList arrayList4 = new ArrayList(arrayList2);
            List<AbstractC316451Rzv<?>> list2 = c1RzJ.LLJJJ;
            if (list2 != null) {
                arrayList3 = new ArrayList();
                for (Object obj2 : list2) {
                    if (Intrinsics.LJI(((AbstractC316451Rzv) obj2).LIZLLL(), Boolean.TRUE)) {
                        arrayList3.add(obj2);
                    }
                }
            } else {
                arrayList3 = 03FD.INSTANCE;
            }
            arrayList4.addAll(arrayList3);
            return LIZLLL(arrayList4);
        }
        C316341Rzk c316341Rzk = c1RzJ.LLJJIJIIJIL;
        if (c316341Rzk == null || (tabType = c316341Rzk.getTabType()) == null || !C316351Rzl.LIZJ(tabType) || !C316361Rzm.LIZIZ.containsAll(0305.LJIJJLI(c1RzJ.LLJJIJIIJIL.getFilterIdentifier().getFilterOptions()))) {
            C316341Rzk c316341Rzk2 = c1RzJ.LLJJIJIIJIL;
            if (c316341Rzk2 == null || (filterIdentifier = c316341Rzk2.getFilterIdentifier()) == null) {
                return 03FD.INSTANCE;
            }
            List listLIZLLL2 = r2.LIZLLL();
            arrayList = new ArrayList();
            for (Object obj3 : listLIZLLL2) {
                String str = (String) obj3;
                0Bqm r0 = 0FAb.LIZIZ(0Bqm.LIZ);
                Conversation conversationLJIILL = r0 != null ? r0.LJIILL(str) : null;
                Set<C1RzW> set = C316361Rzm.LIZ;
                if (C1S38.LIZ(filterIdentifier, conversationLJIILL, null, 12)) {
                    arrayList.add(obj3);
                }
            }
        } else {
            arrayList = r2.LIZLLL();
        }
        if (this.LIZ.LLJJJJJIL) {
            List<AbstractC316451Rzv<?>> listNa3 = this.LIZ.Na3();
            ArrayList arrayList5 = new ArrayList();
            Iterator it = ((ArrayList) listNa3).iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (Intrinsics.LJI(((AbstractC316451Rzv) next).LIZLLL(), Boolean.FALSE)) {
                    arrayList5.add(next);
                }
            }
            listLIZLLL = LIZLLL(arrayList5);
        } else {
            listLIZLLL = 03FD.INSTANCE;
        }
        if (listLIZLLL.isEmpty()) {
            return arrayList;
        }
        ArrayList arrayList6 = new ArrayList();
        for (Object obj4 : arrayList) {
            if (!listLIZLLL.contains(obj4)) {
                arrayList6.add(obj4);
            }
        }
        return arrayList6;
    }
}
