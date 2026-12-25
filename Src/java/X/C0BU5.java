package X;

import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.h;
import com.google.gson.k;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Set;
import zu4.m;

/* renamed from: X.0BU5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BU5 {
    public static final Set<String> LIZ = Keva.getRepo("ab_repo_cold_boot").getStringSet("boot_finish_cpu_monitor_list", new HashSet());

    public static void LIZ() {
        HashSet hashSet = new HashSet();
        ArrayList arrayList = (ArrayList) GsonProtectorUtils.fromJson(new Gson(), (k) m.LJIIIZ().LJIJI(h.class, (Object) null, "boot_finish_cpu_monitor_list", true), ArrayList.class);
        if (arrayList != null && arrayList.size() > 0) {
            hashSet.addAll(arrayList);
        }
        Keva.getRepo("ab_repo_cold_boot").storeStringSet("boot_finish_cpu_monitor_list", hashSet);
    }
}
