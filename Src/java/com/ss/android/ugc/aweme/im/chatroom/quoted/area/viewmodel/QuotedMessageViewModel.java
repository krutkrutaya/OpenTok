package com.ss.android.ugc.aweme.im.chatroom.quoted.area.viewmodel;

import X.02y8;
import X.0303;
import X.03FD;
import X.03M1;
import X.03SI;
import X.03z4;
import X.040A;
import X.042Q;
import X.05qG;
import X.06Kn;
import X.07Hl;
import X.0CNi;
import X.0CPF;
import X.0Cd5;
import X.0Eoa;
import X.0FTn;
import X.0ZyH;
import X.0ZyJ;
import X.0uSi;
import X.0wCw;
import X.C0HS4;
import X.C61270KSs;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.im.core.proto.ReferenceInfo;
import com.ss.android.ugc.aweme.im.chatroom.quoted.area.data.dto.QuotedMessageInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class QuotedMessageViewModel extends AssemViewModel<06Kn> {
    public static final /* synthetic */ int LLJJJ = 0;
    public final ConcurrentHashMap<Long, 0Eoa> LL = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<Long, QuotedMessageInfo> LLJJIJI = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<Long, List<0Eoa>> LLJJIJIIJIL = new ConcurrentHashMap<>();
    public final List<Integer> LLJJIJIL;

    public QuotedMessageViewModel() {
        05qG r1 = 0303.LIZIZ();
        r1.add(7);
        r1.add(40);
        r1.add(1803);
        r1.add(1802);
        r1.add(1805);
        r1.add(1811);
        r1.add(1812);
        r1.add(1813);
        r1.add(1817);
        r1.add(2000);
        r1.add(1818);
        r1.add(1814);
        r1.add(1823);
        r1.add(1822);
        r1.add(1827);
        this.LLJJIJIL = 0303.LIZ(r1);
    }

    public static Pair Ka3(0Eoa r3, String str) {
        if (Intrinsics.LJI(r3.getLocalExt().get("REPLIED_TEMPLATE"), str)) {
            return null;
        }
        r3.getLocalExt().put("REPLIED_TEMPLATE", str);
        return new Pair(r3, 02y8.LJ(new Pair("REPLIED_TEMPLATE", new C61270KSs(str))));
    }

    public final <T extends QuotedMessageInfo> T La3(0Eoa r6, Class<T> cls) {
        ReferenceInfo referenceInfo;
        Long l;
        if (!0uSi.LIZ(r6) && (referenceInfo = r6.getReferenceInfo()) != null && (l = referenceInfo.referenced_message_id) != null) {
            try {
                QuotedMessageInfo quotedMessageInfo = this.LLJJIJI.get(Long.valueOf(l.longValue()));
                if (quotedMessageInfo instanceof QuotedMessageInfo) {
                    T t = (T) quotedMessageInfo;
                    if (t != null) {
                        return t;
                    }
                }
            } catch (ClassCastException unused) {
            }
            String str = (String) r6.getLocalExt().get("REPLIED_TEMPLATE");
            if (str != null) {
                try {
                    return (T) 0Cd5.LIZ(cls, str);
                } catch (Exception unused2) {
                }
            }
        }
        return null;
    }

    public final Object Ma3(String str, List list, 03z4 r6) {
        Object objLJI;
        return (!list.isEmpty() && (objLJI = 040A.LJI(r6, 03M1.LIZJ, new 0ZyH(list, this, str, (03z4) null))) == 042Q.LJFF()) ? objLJI : Unit.LIZ;
    }

    public final Object Na3(List<? extends 0Eoa> list, 03z4<? super Unit> r17) {
        Object objMa3;
        0CPF r0;
        0CNi r3;
        Long l;
        Long l2;
        if (list.isEmpty()) {
            return Unit.LIZ;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            ReferenceInfo referenceInfo = ((0Eoa) next).getReferenceInfo();
            Integer numLJ = (referenceInfo == null || (l2 = referenceInfo.ref_message_type) == null) ? null : 07Hl.LJ((int) l2.longValue());
            if (numLJ != null && this.LLJJIJIL.contains(numLJ)) {
                arrayList2.add(next);
            }
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            Object next2 = it2.next();
            if (!0uSi.LIZ((0Eoa) next2)) {
                arrayList3.add(next2);
            }
        }
        Iterator it3 = arrayList3.iterator();
        while (it3.hasNext()) {
            0Eoa r32 = (0Eoa) it3.next();
            ReferenceInfo referenceInfo2 = r32.getReferenceInfo();
            if (referenceInfo2 != null && (l = referenceInfo2.referenced_message_id) != null) {
                long jLongValue = l.longValue();
                synchronized (this) {
                    ConcurrentHashMap<Long, List<0Eoa>> concurrentHashMap = this.LLJJIJIIJIL;
                    Long lLJFF = 07Hl.LJFF(jLongValue);
                    03FD r02 = (List) this.LLJJIJIIJIL.get(07Hl.LJFF(jLongValue));
                    if (r02 == null) {
                        r02 = 03FD.INSTANCE;
                    }
                    ArrayList arrayList4 = new ArrayList();
                    for (Object obj : r02) {
                        if (!Intrinsics.LJI(((0Eoa) obj).getUuid(), r32.getUuid())) {
                            arrayList4.add(obj);
                        }
                    }
                    concurrentHashMap.put(lLJFF, 03SI.LJLJLJ(r32, arrayList4));
                }
                QuotedMessageInfo quotedMessageInfo = this.LLJJIJI.get(07Hl.LJFF(jLongValue));
                String strLJ = quotedMessageInfo != null ? 0Cd5.LJ(quotedMessageInfo, false) : null;
                if (strLJ != null) {
                    Pair pairKa3 = Ka3(r32, strLJ);
                    if (pairKa3 != null) {
                        0Eoa r33 = (0Eoa) pairKa3.getFirst();
                        linkedHashMap.put(r33.getUuid(), new Pair(r33, pairKa3.getSecond()));
                    }
                } else {
                    Boolean.valueOf(arrayList.add(07Hl.LJFF(jLongValue)));
                }
            }
        }
        if ((!linkedHashMap.isEmpty()) && (r0 = C0HS4.LIZ(0CPF.LIZ)) != null && (r3 = r0.LJJJJJL()) != null) {
            r3.LJ(03SI.LLIIL(linkedHashMap.values()), true, new 0FTn("QuotedTemplateViewModel"));
        }
        0Eoa r03 = (0Eoa) 03SI.LJJLIIIIJ(list);
        String conversationId = r03 != null ? r03.getConversationId() : null;
        return (conversationId == null || (objMa3 = Ma3(conversationId, 03SI.LJJJJLI(arrayList), r17)) != 042Q.LJFF()) ? Unit.LIZ : objMa3;
    }

    public final void Oa3(List<? extends 0Eoa> list, Function1<? super Long, Unit> function1) {
        0CPF r0;
        0CNi r3;
        if (list.isEmpty()) {
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (0Eoa r4 : list) {
            if (function1 != null) {
                function1.invoke(Long.valueOf(r4.getMsgId()));
            }
            this.LL.put(Long.valueOf(r4.getMsgId()), r4);
            QuotedMessageInfo.Companion.getClass();
            QuotedMessageInfo quotedMessageInfoLIZ = 0wCw.LIZ(r4);
            if (quotedMessageInfoLIZ != null) {
                this.LLJJIJI.put(Long.valueOf(r4.getMsgId()), quotedMessageInfoLIZ);
                String strLJ = 0Cd5.LJ(quotedMessageInfoLIZ, false);
                List<0Eoa> list2 = this.LLJJIJIIJIL.get(Long.valueOf(r4.getMsgId()));
                if (list2 != null) {
                    Iterator<T> it = list2.iterator();
                    while (it.hasNext()) {
                        Pair pairKa3 = Ka3((0Eoa) it.next(), strLJ);
                        if (pairKa3 != null) {
                            0Eoa r32 = (0Eoa) pairKa3.getFirst();
                            linkedHashMap.put(r32.getUuid(), new Pair(r32, pairKa3.getSecond()));
                        }
                    }
                }
            }
        }
        if (!(!linkedHashMap.isEmpty()) || (r0 = C0HS4.LIZ(0CPF.LIZ)) == null || (r3 = r0.LJJJJJL()) == null) {
            return;
        }
        r3.LJ(03SI.LLIIL(linkedHashMap.values()), true, new 0FTn("QuotedTemplateViewModel"));
    }

    public final 06Kn defaultState() {
        return new 0ZyJ();
    }
}
