package X;

import com.bytedance.android.bcm.impl.model.BcmUnit;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.00ZP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00ZP {
    public static final HashSet<String> LIZ = new HashSet<>();
    public static final HashSet<String> LIZIZ = new HashSet<>();
    public static boolean LIZJ;

    public static void LIZ(HashMap map, HashSet hashSet) {
        for (Map.Entry entry : map.entrySet()) {
            Object key = entry.getKey();
            Iterator it = ((ArrayList) ((C01QO) entry.getValue()).LIZ).iterator();
            while (true) {
                if (it.hasNext()) {
                    BcmUnit bcmUnit = (BcmUnit) it.next();
                    if (Intrinsics.LJI(bcmUnit.bizType, "ecom_entrance") && Intrinsics.LJI(bcmUnit.bcmFieldName, "bst_group_type")) {
                        hashSet.add(key);
                        break;
                    }
                }
            }
        }
    }
}
