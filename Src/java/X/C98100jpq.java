package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.page.dto.GyroContainer;
import com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.page.dto.GyroData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS250S0000000_20_I1;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0jpq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C98100jpq extends AbstractC98120jps<C91730jfZ> {
    public final Function2<String, String, InterfaceC98090jpp<?>> LIZJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C98100jpq(String str, Function2<? super String, ? super String, ? extends InterfaceC98090jpp<?>> function2) {
        super(str);
        this.LIZJ = function2;
    }

    @Override // X.AbstractC98120jps
    public final InterfaceC98450jqP LIZIZ(InterfaceC98450jqP interfaceC98450jqP) {
        if (interfaceC98450jqP instanceof C91730jfZ) {
            return interfaceC98450jqP;
        }
        return null;
    }

    @Override // X.AbstractC98120jps
    public final List LIZJ(C98050jpl c98050jpl, InterfaceC98450jqP interfaceC98450jqP) throws JSONException {
        Set<Map.Entry<String, C91380jf0>> setEntrySet;
        String str;
        JSONObject jSONObject;
        EnumC91480jfA enumC91480jfA;
        InterfaceC98090jpp interfaceC98090jppLIZLLL;
        ArrayList arrayList = new ArrayList();
        Map<String, C91380jf0> map = ((C91730jfZ) interfaceC98450jqP).LIZ;
        if (map != null && (setEntrySet = map.entrySet()) != null) {
            Iterator<T> it = setEntrySet.iterator();
            while (it.hasNext()) {
                Map.Entry entry = (Map.Entry) it.next();
                String str2 = (String) entry.getKey();
                C91380jf0 c91380jf0 = (C91380jf0) entry.getValue();
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                GyroData gyroData = c91380jf0.LIZJ;
                boolean z = true;
                InterfaceC98090jpp interfaceC98090jppLIZLLL2 = null;
                if (gyroData == null || (str = gyroData.container) == null || !(!c0.LJJJJJ(str))) {
                    str = null;
                }
                GyroContainer gyroContainer = c91380jf0.LIZLLL;
                String str3 = gyroContainer != null ? gyroContainer.type : null;
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("parse_type", "item");
                if (str != null) {
                    jSONObject2.put("container", str);
                }
                if (str3 != null) {
                    jSONObject2.put("container_type", str3);
                }
                Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("facade_id", str2)});
                C98580jqc.LIZLLL(jSONObject2, "parse_node", mapLJIILJJIL);
                try {
                    C97350jod c97350jod = new C97350jod(c91380jf0);
                    if (str != null && (interfaceC98090jppLIZLLL = LIZLLL(str, str2)) != null) {
                        interfaceC98090jppLIZLLL2 = interfaceC98090jppLIZLLL;
                    } else if (str3 != null) {
                        interfaceC98090jppLIZLLL2 = LIZLLL(str3, str2);
                    }
                    if (interfaceC98090jppLIZLLL2 == null) {
                        if (str == null || str.length() == 0) {
                            enumC91480jfA = EnumC91480jfA.PARSE_NODE_CONTAINER_NAME_NULL;
                        } else {
                            try {
                                if (c91380jf0.LIZLLL == null) {
                                    enumC91480jfA = EnumC91480jfA.PARSE_NODE_CONTAINER_NULL;
                                } else {
                                    if (str3 != null && str3.length() != 0) {
                                        z = false;
                                    }
                                    enumC91480jfA = z ? EnumC91480jfA.PARSE_NODE_CONTAINER_TYPE_NULL : EnumC91480jfA.PARSE_NODE_CONTAINER_UNSUPPORTED;
                                }
                            } catch (Throwable th) {
                                th = th;
                                jSONObject = jSONObject2;
                                C98580jqc.LIZIZ("parse_node", EnumC91480jfA.PARSE_ITEM_NODE_EXCEPTION, jSONObject, mapLJIILJJIL, th);
                            }
                        }
                        jSONObject = jSONObject2;
                        try {
                            C98580jqc.LIZIZ("parse_node", enumC91480jfA, jSONObject, mapLJIILJJIL, null);
                        } catch (Throwable th2) {
                            th = th2;
                            C98580jqc.LIZIZ("parse_node", EnumC91480jfA.PARSE_ITEM_NODE_EXCEPTION, jSONObject, mapLJIILJJIL, th);
                        }
                    } else {
                        jSONObject = jSONObject2;
                        try {
                            List<AbstractC82620jEg> listLIZ = interfaceC98090jppLIZLLL2.LIZ(c98050jpl, c97350jod);
                            arrayList.addAll(listLIZ);
                            C98580jqc.LJ("parse_node", Long.valueOf(SystemClock.elapsedRealtime() - jElapsedRealtime), jSONObject.put("vo_count", listLIZ.size()), mapLJIILJJIL);
                        } catch (Throwable th3) {
                            th = th3;
                            C98580jqc.LIZIZ("parse_node", EnumC91480jfA.PARSE_ITEM_NODE_EXCEPTION, jSONObject, mapLJIILJJIL, th);
                        }
                    }
                } catch (Throwable th4) {
                    th = th4;
                    jSONObject = jSONObject2;
                }
            }
        }
        return arrayList;
    }

    @Override // X.AbstractC98120jps
    public final Map<Class<?>, Function2<String, String, InterfaceC98090jpp<?>>> LJFF() {
        return new LinkedHashMap();
    }

    @Override // X.AbstractC98120jps
    public final Map<String, Function2<String, String, InterfaceC98090jpp<?>>> LJI() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("GyroLCRCard", AFwS250S0000000_20_I1.get$arr$(105));
        linkedHashMap.put("GyroLinear", AFwS250S0000000_20_I1.get$arr$(106));
        linkedHashMap.put("GyroStacked", AFwS250S0000000_20_I1.get$arr$(107));
        Function2<String, String, InterfaceC98090jpp<?>> function2 = this.LIZJ;
        if (function2 != null) {
            linkedHashMap.put("STATIC", function2);
        }
        return linkedHashMap;
    }
}
