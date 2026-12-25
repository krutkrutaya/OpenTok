package kotlin.jvm.internal;

import X.02zD;
import X.0BMC;
import X.0H7p;
import X.0qBn;
import X.1DNX;
import X.1WqU;
import X.C1H4V;
import X.C245091Fyh;
import X.C245101Fyi;
import X.C245121Fyk;
import X.C245141Fym;
import X.C245151Fyn;
import X.C754102y9;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class AwS57S0500000_34_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS57S0500000_34_I1(C245141Fym c245141Fym, C245141Fym c245141Fym2, ArrayList<Object> arrayList, Map<String, ? extends Object> map, C245151Fyn c245151Fyn, 0H7p r8) {
        super(0);
        this.$t = r8;
        this.l0 = c245141Fym;
        this.l1 = c245141Fym2;
        this.l2 = arrayList;
        this.l3 = map;
        this.l4 = c245151Fyn;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS57S0500000_34_I1(C245141Fym c245141Fym, C245141Fym c245141Fym2, LinkedHashMap<Object, Object> linkedHashMap, Map<String, ? extends Object> map, C245151Fyn c245151Fyn, 0H7p r8) {
        super(0);
        this.$t = r8;
        this.l0 = c245141Fym;
        this.l1 = c245141Fym2;
        this.l2 = linkedHashMap;
        this.l3 = map;
        this.l4 = c245151Fyn;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS57S0500000_34_I1(C245141Fym c245141Fym, C245141Fym c245141Fym2, List<?> list, Map<String, ? extends Object> map, C245151Fyn c245151Fyn, 0H7p r8) {
        super(0);
        this.$t = r8;
        this.l0 = c245141Fym;
        this.l1 = c245141Fym2;
        this.l2 = list;
        this.l3 = map;
        this.l4 = c245151Fyn;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS57S0500000_34_I1(C245141Fym c245141Fym, C245141Fym c245141Fym2, Map<?, ?> map, Map<String, ? extends Object> map2, C245151Fyn c245151Fyn, 0H7p r8) {
        super(0);
        this.$t = r8;
        this.l0 = c245141Fym;
        this.l1 = c245141Fym2;
        this.l2 = map;
        this.l3 = map2;
        this.l4 = c245151Fyn;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS57S0500000_34_I1(C1H4V c1h4v, C1H4V c1h4v2, 0BMC r5, Function0<Unit> function0, Function0<Unit> function02, 1DNX r8) {
        super(0);
        this.$t = r8;
        this.l0 = c1h4v;
        this.l1 = c1h4v2;
        this.l2 = r5;
        this.l3 = function0;
        this.l4 = function02;
    }

    public static final Object invoke$0(AwS57S0500000_34_I1 awS57S0500000_34_I1) throws 1WqU {
        ((C245141Fym) awS57S0500000_34_I1.l0).LIZ(((ArrayList) awS57S0500000_34_I1.l1).size());
        ArrayList arrayList = new ArrayList(((ArrayList) awS57S0500000_34_I1.l1).size());
        C245101Fyi c245101Fyi = new C245101Fyi((Map) awS57S0500000_34_I1.l2, "item");
        ArrayList arrayList2 = (ArrayList) awS57S0500000_34_I1.l1;
        C245151Fyn c245151Fyn = (C245151Fyn) awS57S0500000_34_I1.l3;
        0H7p r4 = (0H7p) awS57S0500000_34_I1.l4;
        C245141Fym c245141Fym = (C245141Fym) awS57S0500000_34_I1.l0;
        Iterator it = arrayList2.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            c245101Fyi.LLJJIJIL = next;
            if (0qBn.LJ(new C245121Fyk(c245151Fyn, c245101Fyi, r4, c245141Fym).LJIL())) {
                arrayList.add(next);
            }
        }
        return arrayList;
    }

    public static final Object invoke$1(AwS57S0500000_34_I1 awS57S0500000_34_I1) throws 1WqU {
        ((C245141Fym) awS57S0500000_34_I1.l0).LIZ(((List) awS57S0500000_34_I1.l1).size());
        ArrayList arrayList = new ArrayList(((List) awS57S0500000_34_I1.l1).size());
        C245101Fyi c245101Fyi = new C245101Fyi((Map) awS57S0500000_34_I1.l2, "item");
        List list = (List) awS57S0500000_34_I1.l1;
        C245151Fyn c245151Fyn = (C245151Fyn) awS57S0500000_34_I1.l3;
        0H7p r3 = (0H7p) awS57S0500000_34_I1.l4;
        C245141Fym c245141Fym = (C245141Fym) awS57S0500000_34_I1.l0;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            c245101Fyi.LLJJIJIL = it.next();
            arrayList.add(C245091Fyh.LIZIZ(c245151Fyn, c245101Fyi, r3, c245141Fym));
        }
        return arrayList;
    }

    public static final Object invoke$2(AwS57S0500000_34_I1 awS57S0500000_34_I1) throws 1WqU {
        ((C245141Fym) awS57S0500000_34_I1.l0).LIZ(((LinkedHashMap) awS57S0500000_34_I1.l1).size());
        LinkedHashMap linkedHashMap = new LinkedHashMap(((LinkedHashMap) awS57S0500000_34_I1.l1).size());
        C245101Fyi c245101Fyi = new C245101Fyi((Map) awS57S0500000_34_I1.l2, "entry");
        LinkedHashMap linkedHashMap2 = (LinkedHashMap) awS57S0500000_34_I1.l1;
        C245151Fyn c245151Fyn = (C245151Fyn) awS57S0500000_34_I1.l3;
        0H7p r4 = (0H7p) awS57S0500000_34_I1.l4;
        C245141Fym c245141Fym = (C245141Fym) awS57S0500000_34_I1.l0;
        for (Map.Entry entry : linkedHashMap2.entrySet()) {
            Object key = entry.getKey();
            Object value = entry.getValue();
            c245101Fyi.LLJJIJIL = C754102y9.LJIIJJI(new Pair("key", key), new Pair("value", value));
            if (0qBn.LJ(new C245121Fyk(c245151Fyn, c245101Fyi, r4, c245141Fym).LJIL())) {
                linkedHashMap.put(key, value);
            }
        }
        return linkedHashMap;
    }

    public static final Object invoke$3(AwS57S0500000_34_I1 awS57S0500000_34_I1) throws 1WqU {
        ((C245141Fym) awS57S0500000_34_I1.l0).LIZ(((Map) awS57S0500000_34_I1.l1).size());
        ArrayList arrayList = new ArrayList(((Map) awS57S0500000_34_I1.l1).size());
        C245101Fyi c245101Fyi = new C245101Fyi((Map) awS57S0500000_34_I1.l2, "entry");
        Map map = (Map) awS57S0500000_34_I1.l1;
        C245151Fyn c245151Fyn = (C245151Fyn) awS57S0500000_34_I1.l3;
        0H7p r4 = (0H7p) awS57S0500000_34_I1.l4;
        C245141Fym c245141Fym = (C245141Fym) awS57S0500000_34_I1.l0;
        for (Map.Entry entry : map.entrySet()) {
            c245101Fyi.LLJJIJIL = C754102y9.LJIIJJI(new Pair("key", entry.getKey()), new Pair("value", entry.getValue()));
            arrayList.add(C245091Fyh.LIZIZ(c245151Fyn, c245101Fyi, r4, c245141Fym));
        }
        return arrayList;
    }

    public static final Object invoke$4(AwS57S0500000_34_I1 awS57S0500000_34_I1) {
        boolean z;
        ((C1H4V) awS57S0500000_34_I1.l0).LJIIIIZZ();
        0BMC r2 = (0BMC) awS57S0500000_34_I1.l1;
        if (r2 != null) {
            C1H4V c1h4v = (C1H4V) awS57S0500000_34_I1.l0;
            1DNX r0 = (1DNX) awS57S0500000_34_I1.l4;
            c1h4v.getClass();
            C1H4V.LIZJ(r0, r2);
        }
        if (((Function0) awS57S0500000_34_I1.l2) != null) {
            C1H4V c1h4v2 = (C1H4V) awS57S0500000_34_I1.l0;
            synchronized (c1h4v2.LIZJ) {
                z = c1h4v2.LIZLLL.LJIIIIZZ;
            }
            if (!z) {
                ((Function0) awS57S0500000_34_I1.l2).invoke();
            }
        }
        Function0 function0 = (Function0) awS57S0500000_34_I1.l3;
        if (function0 != null) {
            function0.invoke();
        }
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            default:
                return null;
        }
    }
}
