package X;

import X.InterfaceC2782018o;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* renamed from: X.02fA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractC636402fA<T extends InterfaceC2782018o> extends C02C0 implements InterfaceC117800di {
    public AbstractC636402fA(Object... objArr) {
        super(Arrays.copyOf(objArr, objArr.length));
    }

    public final void LJFF(InterfaceC2782018o interfaceC2782018o, C01U7 c01u7, C371801da c371801da) {
        AnonymousClass0162.LIZ(this, c01u7);
        AnonymousClass0162.LIZ(this, interfaceC2782018o);
        getProvidedLogics().put("ad_extra_data", new C760302z9((C371801da) this, (C371801da) c01u7, (C01U7<05PE<String, String, String>>) c371801da, (C371801da) 5));
        AnonymousClass0163 anonymousClass0163 = new AnonymousClass0163(this, c371801da);
        LJ().LIZ(new AnonymousClass0163(this, c371801da), c01u7, LJI(anonymousClass0163, c01u7, C371801da.LIZLLL(c01u7.getKeys(), anonymousClass0163, new C085900Wp(this, c371801da), new C01CS(this, c371801da))));
    }

    public final Map LJI(AnonymousClass0163 anonymousClass0163, C01U7 c01u7, Map map) {
        C025F c025f;
        Map mapLJII;
        if (!(c01u7 instanceof C025F) || (c025f = (C025F) c01u7) == null) {
            return map;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        C103600bQ c103600bQ = new C103600bQ(linkedHashMap);
        Object obj = ((LinkedHashMap) map).get("ad_extra_data");
        if (!(obj instanceof Map) || (mapLJII = (Map) obj) == null) {
            mapLJII = C754102y9.LJII();
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(mapLJII);
        InterfaceC388701gJ<C117700dh> interfaceC388701gJLIZ = LIZ();
        String str = (String) c025f.LIZJ.getFirst();
        c025f.LIZJ.getSecond();
        interfaceC388701gJLIZ.LIZIZ(new C117700dh(str, (String) c025f.LIZJ.getThird(), anonymousClass0163, c103600bQ));
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        for (Map.Entry entry : linkedHashMap2.entrySet()) {
            if (entry.getValue() != null) {
                linkedHashMap3.put(entry.getKey(), entry.getValue());
            }
        }
        linkedHashMap.put("ad_extra_data", C128000fM.I3(new JSONObject(linkedHashMap3)));
        return linkedHashMap;
    }

    public final void LJII(C01U7 c01u7, C463701sP c463701sP, Function1 function1) {
        C371801da c371801da = new C371801da(new Object[0]);
        if (function1 != null) {
            function1.invoke(c371801da);
        }
        LJFF(c463701sP, c01u7, c371801da);
    }
}
