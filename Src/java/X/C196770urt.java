package X;

import com.bytedance.im.core.proto.ReferenceInfo;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.chatroom.quoted.area.viewmodel.QuotedAwemeCardViewModel;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatroom.quoted.area.viewmodel.QuotedAwemeCardViewModel$queryQuotedMsgList$1", f = "QuotedAwemeCardViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0urt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C196770urt extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ List<C32220Eoa> LLJJIJI;
    public final /* synthetic */ QuotedAwemeCardViewModel LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C196770urt(List<? extends C32220Eoa> list, QuotedAwemeCardViewModel quotedAwemeCardViewModel, String str, 03z4<? super C196770urt> r5) {
        super(2, r5);
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = quotedAwemeCardViewModel;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C196770urt c196770urt = new C196770urt(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
        c196770urt.LL = obj;
        return c196770urt;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0CPF r3;
        List<C32220Eoa> listPutIfAbsent;
        Long l;
        0Hok r1;
        02xm.LIZ("QuotedAwemeCardViewModel@955c.queryQuotedMsgList$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        final LinkedHashMap linkedHashMap = new LinkedHashMap();
        List<C32220Eoa> list = this.LLJJIJI;
        QuotedAwemeCardViewModel quotedAwemeCardViewModel = this.LLJJIJIIJIL;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (true) {
            long refMsgId = 0;
            if (!it.hasNext()) {
                break;
            }
            C32220Eoa c32220Eoa = (C32220Eoa) it.next();
            quotedAwemeCardViewModel.getClass();
            ReferenceInfo referenceInfo = c32220Eoa.getReferenceInfo();
            if (referenceInfo != null && (l = referenceInfo.ref_message_type) != null && ((int) l.longValue()) == 1809 && ((r1 = referenceInfo.referenced_message_status) != 0Hok.DELETED || r1 != 0Hok.NOT_EXIST)) {
                refMsgId = c32220Eoa.getRefMsgId();
            }
            arrayList.add(new Pair(07Hl.LJFF(refMsgId), c32220Eoa));
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (((Number) ((Pair) next).getFirst()).longValue() > 0) {
                arrayList2.add(next);
            }
        }
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            Pair pair = (Pair) it3.next();
            long jLongValue = ((Number) pair.getFirst()).longValue();
            Object second = pair.getSecond();
            List list2 = (List) linkedHashMap.get(07Hl.LJFF(jLongValue));
            if (list2 != null) {
                Boolean.valueOf(list2.add(second));
            } else {
                linkedHashMap.put(07Hl.LJFF(jLongValue), new ArrayList(Collections.singletonList(second)));
            }
        }
        if (linkedHashMap.isEmpty()) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("QuotedAwemeCardViewModel@955c.queryQuotedMsgList$1");
            return unit;
        }
        QuotedAwemeCardViewModel quotedAwemeCardViewModel2 = this.LLJJIJIIJIL;
        quotedAwemeCardViewModel2.getClass();
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            long jLongValue2 = ((Number) entry.getKey()).longValue();
            List list3 = (List) entry.getValue();
            ConcurrentHashMap<Long, List<C32220Eoa>> concurrentHashMap = quotedAwemeCardViewModel2.LL;
            Long lValueOf = Long.valueOf(jLongValue2);
            List<C32220Eoa> copyOnWriteArrayList = concurrentHashMap.get(lValueOf);
            if (copyOnWriteArrayList == null && (listPutIfAbsent = concurrentHashMap.putIfAbsent(lValueOf, (copyOnWriteArrayList = new CopyOnWriteArrayList<>()))) != null) {
                copyOnWriteArrayList = listPutIfAbsent;
            }
            copyOnWriteArrayList.addAll(list3);
        }
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        QuotedAwemeCardViewModel quotedAwemeCardViewModel3 = this.LLJJIJIIJIL;
        for (Map.Entry entry2 : linkedHashMap.entrySet()) {
            long jLongValue3 = ((Number) entry2.getKey()).longValue();
            List list4 = (List) entry2.getValue();
            0Lyb r32 = 0Lyb.LIZ;
            String strValueOf = String.valueOf(jLongValue3);
            r32.getClass();
            C32220Eoa c32220EoaLIZJ = 0Lyb.LIZJ(strValueOf);
            if (c32220EoaLIZJ != null) {
                quotedAwemeCardViewModel3.La3(c32220EoaLIZJ, list4);
                arrayList4.add(c32220EoaLIZJ);
            } else {
                Integer num = quotedAwemeCardViewModel3.LLJJIJIL.get(String.valueOf(jLongValue3));
                if (num == null || num.intValue() < 2) {
                    C32220Eoa c32220Eoa2 = new C32220Eoa();
                    c32220Eoa2.setMsgId(jLongValue3);
                    arrayList3.add(c32220Eoa2);
                    Integer num2 = quotedAwemeCardViewModel3.LLJJIJIL.get(String.valueOf(jLongValue3));
                    quotedAwemeCardViewModel3.LLJJIJIL.put(String.valueOf(jLongValue3), 07Hl.LJ((num2 != null ? num2.intValue() : 0) + 1));
                }
            }
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        Iterator it4 = arrayList4.iterator();
        while (it4.hasNext()) {
            Object next2 = it4.next();
            String conversationId = ((C32220Eoa) next2).getConversationId();
            Object arrayList5 = linkedHashMap2.get(conversationId);
            if (arrayList5 == null) {
                arrayList5 = new ArrayList();
                linkedHashMap2.put(conversationId, arrayList5);
            }
            ((List) arrayList5).add(next2);
        }
        for (Map.Entry entry3 : linkedHashMap2.entrySet()) {
            String str = (String) entry3.getKey();
            List list5 = (List) entry3.getValue();
            IMProxy.LIZ.getClass();
            08At.LIZ().getMessageRefreshManager().LIZIZ(str, list5);
        }
        if ((!arrayList3.isEmpty()) && (r3 = 0HS4.LIZ(0CPF.LIZ)) != null) {
            String str2 = this.LLJJIJIL;
            final QuotedAwemeCardViewModel quotedAwemeCardViewModel4 = this.LLJJIJIIJIL;
            r3.LJJLL(new 0CIU<List<? extends C32220Eoa>>() { // from class: X.0urv
                public final void LIZIZ(0KUm r12) {
                }

                public final void onSuccess(Object obj2) {
                    Map<Long, List<C32220Eoa>> map = linkedHashMap;
                    QuotedAwemeCardViewModel quotedAwemeCardViewModel5 = quotedAwemeCardViewModel4;
                    for (C32220Eoa c32220Eoa3 : (List) obj2) {
                        List<C32220Eoa> list6 = map.get(Long.valueOf(c32220Eoa3.getMsgId()));
                        if (list6 != null) {
                            quotedAwemeCardViewModel5.La3(c32220Eoa3, list6);
                        }
                    }
                }
            }, str2, arrayList3);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("QuotedAwemeCardViewModel@955c.queryQuotedMsgList$1");
        return unit2;
    }
}
