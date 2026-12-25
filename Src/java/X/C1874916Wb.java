package X;

import android.app.Activity;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

/* renamed from: X.16Wb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1874916Wb extends 02zD implements 038Y<String, String, Thread, Unit> {
    public C1874916Wb() {
        super(3);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) throws JSONException {
        Activity topActivity = 0kx6.LIZ().getTopActivity();
        if (Intrinsics.LJI(topActivity != null ? topActivity.getClass().getSimpleName() : null, "ProxyBillingActivity")) {
            C1862416Rg.LIZ.getClass();
            Map<String, List<C1862316Rf>> map = C1862416Rg.LIZIZ;
            if (map != null) {
                ArrayList arrayList = new ArrayList();
                Iterator it2 = ((LinkedHashMap) map).entrySet().iterator();
                while (it2.hasNext()) {
                    03S5.LJJI(arrayList, (Iterable) ((Map.Entry) it2.next()).getValue());
                }
                ArrayList arrayList2 = new ArrayList();
                Iterator it3 = arrayList.iterator();
                while (it3.hasNext()) {
                    Object next = it3.next();
                    EnumC1862116Rd enumC1862116Rd = ((C1862316Rf) next).LIZJ;
                    if (enumC1862116Rd == EnumC1862116Rd.CREATED || enumC1862116Rd == EnumC1862116Rd.IAP_STARTED) {
                        arrayList2.add(next);
                    }
                }
                Iterator it4 = arrayList2.iterator();
                while (it4.hasNext()) {
                    C16WX.LIZ.LJ(null, ((C1862316Rf) it4.next()).LIZ, -1L, 0l1T.FAILED.getValue(), 1001, "", "normal_sub", "crash_callback", 02y9.LJII(), new C1874816Wa(0), 0, null);
                }
            }
        }
        return Unit.LIZ;
    }
}
