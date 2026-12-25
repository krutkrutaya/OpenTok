package X;

import com.ss.android.ugc.aweme.longpress.LongPressComponent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Qsv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class C142950Qsv {
    public final List<1aWx> LIZ = new ArrayList();
    public final Map<String, 1VBX> LIZIZ = new LinkedHashMap();

    public void LIZ(List<? extends 1aWx> list) {
        ((ArrayList) this.LIZ).clear();
        ((ArrayList) this.LIZ).addAll(list);
        ((LinkedHashMap) this.LIZIZ).clear();
        Iterator it = ((ArrayList) this.LIZ).iterator();
        while (it.hasNext()) {
            1aWx r2 = (1aWx) it.next();
            InterfaceC143210QtL interfaceC143210QtLLIZIZ = r2.LIZJ().LIZIZ();
            if (!(interfaceC143210QtLLIZIZ instanceof C143240QtO) || interfaceC143210QtLLIZIZ == null) {
                r2.LIZJ().getKey();
            }
            List listLIZ = r2.LIZ();
            ArrayList arrayList = new ArrayList();
            for (Object obj : listLIZ) {
                if (obj instanceof LongPressComponent) {
                    arrayList.add(obj);
                }
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                LongPressComponent longPressComponent = (LongPressComponent) it2.next();
                if (Intrinsics.LJI(longPressComponent.type, "action")) {
                    this.LIZIZ.put(longPressComponent.actionId, new 1VBX(longPressComponent));
                }
            }
        }
    }
}
