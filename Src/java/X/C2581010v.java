package X;

import android.os.Build;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.net.URLEncoder;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Random;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.function.Predicate;
import java.util.stream.Collectors;

/* renamed from: X.010v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C2581010v {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v104, types: [java.util.Set] */
    public static Map<String, String> LIZ(String str, boolean z) {
        C428701ml c428701ml;
        String host;
        Map<String, String> mapEmptyMap;
        if (!C495101xT.LIZIZ().LIZ) {
            IllegalStateException illegalStateException = new IllegalStateException("SDK has not been initialized");
            illegalStateException.getMessage();
            throw illegalStateException;
        }
        C495101xT c495101xTLIZIZ = C495101xT.LIZIZ();
        if (!(c495101xTLIZIZ.LIZ && c495101xTLIZIZ.LIZJ.LIZ)) {
            return Collections.emptyMap();
        }
        AbstractC085100Wh abstractC085100Wh = (AbstractC085100Wh) ((ConcurrentHashMap) C495101xT.LIZIZ().LIZLLL.LIZ).get("c2s");
        if (!(abstractC085100Wh instanceof C398701hv) || (c428701ml = ((C398701hv) abstractC085100Wh).LIZIZ) == null) {
            IllegalStateException illegalStateException2 = new IllegalStateException("c2s Tracker has not finished initializing yet");
            illegalStateException2.getMessage();
            throw illegalStateException2;
        }
        try {
            host = UriProtector.parse(str).getHost();
        } catch (Exception unused) {
            host = null;
        }
        if (!TextUtils.isEmpty(host) && c428701ml.LIZ) {
            if (c428701ml.LJFF == null) {
                c428701ml.LJFF = new ArrayList();
            }
            if (!((ArrayList) c428701ml.LJFF).contains(host)) {
                AbstractC129900ff abstractC129900ff = c428701ml.LJI;
                ArrayList arrayList = new ArrayList();
                List<String> list = z ? c428701ml.LIZLLL : c428701ml.LJ;
                HashSet hashSet = list != null ? new HashSet(list) : new HashSet();
                HashSet<String> hashSet2 = hashSet;
                if (Build.VERSION.SDK_INT >= 24) {
                    hashSet2 = (Set) hashSet.stream().filter(new Predicate<String>() { // from class: X.00q5
                        @Override // java.util.function.Predicate
                        public final boolean test(String str2) {
                            return !TextUtils.isEmpty(str2);
                        }
                    }).collect(Collectors.toSet());
                }
                for (String str2 : hashSet2) {
                    if (str.contains(str2)) {
                        arrayList.add(str2);
                    }
                }
                if (abstractC129900ff != null) {
                    String strValueOf = String.valueOf(System.currentTimeMillis());
                    HashMap map = new HashMap();
                    if (arrayList.isEmpty()) {
                        map.put("[ss_random]", String.valueOf(new Random().nextLong()));
                        map.put("[ss_timestamp]", strValueOf);
                        mapEmptyMap = map;
                    } else {
                        Iterator it = arrayList.iterator();
                        while (it.hasNext()) {
                            String str3 = (String) it.next();
                            if (TextUtils.equals("__TS__", str3) || TextUtils.equals("{TS}", str3)) {
                                map.put(str3, strValueOf);
                            } else if ((TextUtils.equals("__ANDROIDID__", str3) || TextUtils.equals("{ANDROIDID}", str3)) && !TextUtils.isEmpty("")) {
                                String strLIZIZ = C00ZI.LIZIZ();
                                if (!TextUtils.isEmpty(strLIZIZ)) {
                                    map.put(str3, strLIZIZ);
                                }
                            } else if ((TextUtils.equals("__ANDROIDID1__", str3) || TextUtils.equals("{ANDROIDID1}", str3)) && !TextUtils.isEmpty("")) {
                                map.put(str3, "");
                            } else if ((TextUtils.equals("__AAID__", str3) || TextUtils.equals("{AAID}", str3)) && !TextUtils.isEmpty("")) {
                                map.put(str3, "");
                            } else if ((TextUtils.equals("__OPENUDID__", str3) || TextUtils.equals("{OPENUDID}", str3)) && !TextUtils.isEmpty("")) {
                                map.put(str3, "");
                            } else if ((TextUtils.equals("__OS__", str3) || TextUtils.equals("{OS}", str3)) && !TextUtils.isEmpty(PlayableEtAttribution.NO_SOURCE_ID)) {
                                map.put(str3, PlayableEtAttribution.NO_SOURCE_ID);
                            } else if ((TextUtils.equals("__IP__", str3) || TextUtils.equals("{IP}", str3)) && !TextUtils.isEmpty("")) {
                                map.put(str3, "");
                            } else {
                                if (TextUtils.equals("__UA__", str3) || TextUtils.equals("{UA}", str3)) {
                                    C01IS c01is = C495101xT.LIZIZ().LJII;
                                    if (!TextUtils.isEmpty(c01is != null ? c01is.LIZ() : "")) {
                                        C01IS c01is2 = C495101xT.LIZIZ().LJII;
                                        String strLIZ = C00ZI.LIZ(c01is2 != null ? c01is2.LIZ() : "");
                                        if (!TextUtils.isEmpty(strLIZ)) {
                                            try {
                                                strLIZ = URLEncoder.encode(strLIZ, "UTF-8");
                                            } catch (Throwable unused2) {
                                            }
                                        }
                                        if (!TextUtils.isEmpty(strLIZ)) {
                                            map.put(str3, strLIZ);
                                        }
                                    }
                                }
                                if ((TextUtils.equals("__UOO__", str3) || TextUtils.equals("{UOO}", str3)) && !TextUtils.isEmpty("")) {
                                    map.put(str3, "");
                                } else if ((TextUtils.equals("__DEVICE_ID__", str3) || TextUtils.equals("{DEVICE_ID}", str3)) && !TextUtils.isEmpty("")) {
                                    map.put(str3, "");
                                } else if (TextUtils.equals("__OS_STR__", str3) || TextUtils.equals("{OS_STR}", str3)) {
                                    if (!TextUtils.isEmpty("Android")) {
                                        map.put(str3, "Android");
                                    }
                                }
                            }
                        }
                        map.put("[ss_random]", String.valueOf(new Random().nextLong()));
                        map.put("[ss_timestamp]", strValueOf);
                        mapEmptyMap = map;
                    }
                } else {
                    mapEmptyMap = Collections.emptyMap();
                }
                arrayList.removeAll(mapEmptyMap.keySet());
                return mapEmptyMap;
            }
        }
        Object[] objArr = new Object[1];
        if (host == null) {
            host = "";
        }
        objArr[0] = host;
        C128000fM.k4("host is empty or c2s tracker disabled or host[%s]'s macro replacement is forbidden", objArr);
        return Collections.emptyMap();
    }
}
