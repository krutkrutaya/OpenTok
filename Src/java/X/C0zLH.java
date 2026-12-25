package X;

import com.ss.android.ugc.aweme.im.perf.cls.MessageListCLSTrackerImpl;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.perf.cls.MessageListCLSTrackerImpl$calculateTotalMovement$1", f = "MessageListCLSTrackerImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZLH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZLH extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ MessageListCLSTrackerImpl LL;
    public final /* synthetic */ 09tD LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZLH(MessageListCLSTrackerImpl messageListCLSTrackerImpl, 09tD r3, 03z4<? super C0ZLH> r4) {
        super(2, r4);
        this.LL = messageListCLSTrackerImpl;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0ZLH(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Integer numLJ;
        02xm.LIZ("MessageListCLSTrackerImpl@1d7b.calculateTotalMovement$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        099v r1 = new 099v();
        List list = this.LL.LL;
        ArrayList arrayList = new ArrayList();
        Iterator it2 = ((ArrayList) list).iterator();
        while (it2.hasNext()) {
            03S5.LJJI(arrayList, ((Map) it2.next()).keySet());
        }
        Set setLLILII = 03SI.LLILII(arrayList);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        Iterator it3 = setLLILII.iterator();
        while (it3.hasNext()) {
            int iIntValue = ((Number) it3.next()).intValue();
            linkedHashMap.put(07Hl.LJ(iIntValue), new ArrayList());
            linkedHashMap2.put(07Hl.LJ(iIntValue), new ArrayList());
        }
        MessageListCLSTrackerImpl messageListCLSTrackerImpl = this.LL;
        Iterator it4 = setLLILII.iterator();
        while (it4.hasNext()) {
            int iIntValue2 = ((Number) it4.next()).intValue();
            Iterator it5 = ((ArrayList) messageListCLSTrackerImpl.LL).iterator();
            Float f = null;
            while (it5.hasNext()) {
                Pair pair = (Pair) ((Map) it5.next()).get(07Hl.LJ(iIntValue2));
                Float f2 = pair != null ? (Float) pair.getFirst() : null;
                int iIntValue3 = pair != null ? ((Number) pair.getSecond()).intValue() : -1;
                Integer numLJ2 = (f == null || f2 == null) ? null : 07Hl.LJ((int) (f2.floatValue() - f.floatValue()));
                List list2 = (List) linkedHashMap.get(07Hl.LJ(iIntValue2));
                if (list2 != null) {
                    Boolean.valueOf(list2.add(numLJ2));
                }
                if (numLJ2 == null || numLJ2.intValue() != 0) {
                    List list3 = (List) linkedHashMap2.get(07Hl.LJ(iIntValue2));
                    if (list3 != null) {
                        Boolean.valueOf(list3.add(07Hl.LJ(-1)));
                    }
                } else {
                    List list4 = (List) linkedHashMap2.get(07Hl.LJ(iIntValue2));
                    if (list4 != null) {
                        Boolean.valueOf(list4.add(07Hl.LJ(iIntValue3)));
                    }
                }
                f = f2;
            }
        }
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            ((Number) entry.getKey()).intValue();
            03SI.LJJLIIIJLJLI((List) entry.getValue(), " -> ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        }
        for (Map.Entry entry2 : linkedHashMap2.entrySet()) {
            ((Number) entry2.getKey()).intValue();
            03SI.LJJLIIIJLJLI((List) entry2.getValue(), " -> ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        }
        int size = ((ArrayList) this.LL.LLJJIJI).size();
        for (int i = 0; i < size; i++) {
            Collection collectionValues = linkedHashMap.values();
            ArrayList arrayList2 = new ArrayList();
            Iterator it6 = collectionValues.iterator();
            while (it6.hasNext()) {
                Integer num = (Integer) 03SI.LJJLIIIJ(i, (List) it6.next());
                if (num != null && (numLJ = 07Hl.LJ(Math.abs(num.intValue()))) != null) {
                    arrayList2.add(numLJ);
                }
            }
            Integer num2 = (Integer) 03SI.LJJLJLI(arrayList2);
            int iIntValue4 = num2 != null ? num2.intValue() : 0;
            Integer num3 = (Integer) 03SI.LJJLIIIJ(i, this.LL.LLJJIJI);
            float fIntValue = num3 != null ? num3.intValue() : 1;
            float f3 = iIntValue4 / fIntValue;
            Collection collectionValues2 = linkedHashMap2.values();
            ArrayList arrayList3 = new ArrayList();
            Iterator it7 = collectionValues2.iterator();
            while (it7.hasNext()) {
                Object objLJJLIIIJ = 03SI.LJJLIIIJ(i, (List) it7.next());
                if (objLJJLIIIJ != null) {
                    arrayList3.add(objLJJLIIIJ);
                }
            }
            ArrayList arrayList4 = new ArrayList();
            Iterator it8 = arrayList3.iterator();
            while (it8.hasNext()) {
                Object next = it8.next();
                if (((Number) next).intValue() > 0) {
                    arrayList4.add(next);
                }
            }
            r1.element += f3 * (1 - (03SI.LLFII(arrayList4) / fIntValue));
        }
        ((ArrayList) this.LL.LL).clear();
        ((ArrayList) this.LL.LLJJIJI).clear();
        09tD r4 = this.LLJJIJI;
        MessageListCLSTrackerImpl messageListCLSTrackerImpl2 = this.LL;
        04ex r2 = new 04ex();
        r2.put("score", String.valueOf(r1.element));
        Map map = messageListCLSTrackerImpl2.LLJJJIL;
        if (map != null) {
            r2.putAll(map);
        }
        r4.sendEvent("im_message_list_cls", 02y8.LIZIZ(r2));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MessageListCLSTrackerImpl@1d7b.calculateTotalMovement$1");
        return unit;
    }
}
