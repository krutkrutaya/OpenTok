package X;

import com.ss.android.ugc.incentive.crossplatform.experiment.IncentiveJsLogicModuleConfig;
import com.ss.android.ugc.incentive.crossplatform.experiment.IncentiveJsLogicModuleInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0D4k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C115380D4k {
    public static final 02zH<C115380D4k> LJFF = 02zF.LIZIZ(EnumC757402yg.SYNCHRONIZED, new C115410D4n());
    public final AtomicBoolean LIZ = new AtomicBoolean(false);
    public final 03SV LIZIZ = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));
    public final CopyOnWriteArraySet<String> LIZJ = new CopyOnWriteArraySet<>();
    public final 03v2 LIZLLL = 03uV.LIZ();
    public final Map<String, 04PO<0GJz>> LJ = new LinkedHashMap();

    public final void LIZ() {
        if (this.LIZ.get()) {
            return;
        }
        this.LIZ.set(true);
        ArrayList arrayList = new ArrayList();
        Map<String, IncentiveJsLogicModuleInfo> map = ((IncentiveJsLogicModuleConfig) C0D56.LIZIZ.getValue()).logicModuleInfos;
        if (map == null) {
            return;
        }
        for (Map.Entry<String, IncentiveJsLogicModuleInfo> entry : map.entrySet()) {
            String key = entry.getKey();
            IncentiveJsLogicModuleInfo value = entry.getValue();
            String str = value.jsLogicType;
            if (str != null && str.length() != 0 && value.triggerConfig != null) {
                075D.LIZIZ(new 0GJk(key, value, arrayList));
            }
        }
        try {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                0GJz r4 = (0GJz) it.next();
                Iterator it2 = r4.LIZLLL.iterator();
                while (it2.hasNext()) {
                    EnumC115330D4f enumC115330D4f = (EnumC115330D4f) it2.next();
                    Map<String, 04PO<0GJz>> map2 = this.LJ;
                    String value2 = enumC115330D4f.getValue();
                    LinkedHashMap linkedHashMap = (LinkedHashMap) map2;
                    Object obj = linkedHashMap.get(value2);
                    if (obj == null) {
                        obj = new 04PO();
                        linkedHashMap.put(value2, obj);
                    }
                    ((04PO) obj).addLast(r4);
                }
            }
        } catch (Exception unused) {
        }
    }
}
