package X;

import com.bytedance.ies.ugc.ttkvstorageapi.IUserAccount;
import com.bytedance.ies.ugc.ttkvstorageimpl.UserAccountImpl;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.HashMap;
import java.util.Map;
import kotlin.text.w;

/* renamed from: X.00NH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00NH {
    public static final HashMap<String, HashMap<String, C205800ru>> LIZ = new HashMap<>();
    public static final HashMap<String, HashMap<String, C205800ru>> LIZIZ = new HashMap<>();

    public static HashMap LIZ(String str, EnumC233000wI enumC233000wI) {
        String currentUid;
        C205800ru c205800ru;
        HashMap<String, C205800ru> map = C00Q3.LIZ;
        HashMap<String, HashMap<String, C205800ru>> map2 = LIZ;
        if (enumC233000wI == EnumC233000wI.SP) {
            map = C00Q3.LIZIZ;
            map2 = LIZIZ;
        }
        if (!map.containsKey(str)) {
            return null;
        }
        if (C285701Bl.LIZ == null) {
            ServiceManager.get();
            C285701Bl.LIZ = (IUserAccount) UserAccountImpl.LIZIZ();
        }
        IUserAccount iUserAccount = C285701Bl.LIZ;
        if (iUserAccount == null || (currentUid = iUserAccount.getCurrentUid()) == null) {
            ServiceManager.get();
            currentUid = ((IUserAccount) UserAccountImpl.LIZIZ()).getCurrentUid();
        }
        HashMap<String, C205800ru> map3 = map2.get(currentUid);
        if (map3 == null) {
            synchronized (map2) {
                map3 = new HashMap<>();
                map2.put(currentUid, map3);
            }
        }
        HashMap<String, C205800ru> map4 = map3;
        if (!map4.containsKey(str) && (c205800ru = map.get(str)) != null) {
            HashMap<String, C205800ru> map5 = map2.get(currentUid);
            if (map5 == null) {
                map5 = new HashMap<>();
            }
            HashMap<String, String> map6 = c205800ru.LIZ;
            HashMap map7 = new HashMap();
            for (Map.Entry<String, String> entry : map6.entrySet()) {
                map7.put(entry.getKey(), w.LJJII(entry.getValue(), "{%uid}", currentUid, false));
            }
            map5.put(str, new C205800ru(map7));
            map2.put(currentUid, map5);
        }
        return map4;
    }
}
