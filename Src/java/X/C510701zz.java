package X;

import android.app.Application;
import com.bytedance.android.bcm.api.model.BcmParams;
import java.util.Collection;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import org.json.JSONObject;

/* renamed from: X.01zz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C510701zz implements InterfaceC235900wl {
    public static final C510701zz LIZ = new C510701zz();
    public static final Map<String, C085300Wj> LIZIZ = Collections.synchronizedMap(new LinkedHashMap<String, C085300Wj>() { // from class: X.01QM
        public boolean LL;
        public final 02zH LLJJIJI = 02zF.LIZJ(new C681202mO());

        @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ boolean containsKey(Object obj) {
            if (obj instanceof String) {
                return containsKey((String) obj);
            }
            return false;
        }

        public /* bridge */ boolean containsKey(String str) {
            return super.containsKey((Object) str);
        }

        public /* bridge */ boolean containsValue(C085300Wj c085300Wj) {
            return super.containsValue((Object) c085300Wj);
        }

        @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ boolean containsValue(Object obj) {
            if (obj instanceof C085300Wj) {
                return containsValue((C085300Wj) obj);
            }
            return false;
        }

        @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ Set<Map.Entry<String, C085300Wj>> entrySet() {
            return getEntries();
        }

        @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ C085300Wj get(Object obj) {
            if (obj instanceof String) {
                return get((String) obj);
            }
            return null;
        }

        public /* bridge */ C085300Wj get(String str) {
            return (C085300Wj) super.get((Object) str);
        }

        @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ /* synthetic */ Object get(Object obj) {
            if (obj instanceof String) {
                return get((String) obj);
            }
            return null;
        }

        public /* bridge */ Set<Map.Entry<String, C085300Wj>> getEntries() {
            return super.entrySet();
        }

        public /* bridge */ Set<String> getKeys() {
            return super.keySet();
        }

        public final /* bridge */ C085300Wj getOrDefault(Object obj, C085300Wj c085300Wj) {
            return !(obj instanceof String) ? c085300Wj : getOrDefault((String) obj, c085300Wj);
        }

        public /* bridge */ C085300Wj getOrDefault(String str, C085300Wj c085300Wj) {
            return (C085300Wj) super.getOrDefault((Object) str, (String) c085300Wj);
        }

        @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.Map
        public final /* bridge */ /* synthetic */ Object getOrDefault(Object obj, Object obj2) {
            return !(obj instanceof String) ? obj2 : getOrDefault((String) obj, (C085300Wj) obj2);
        }

        public /* bridge */ int getSize() {
            return super.size();
        }

        public /* bridge */ Collection<C085300Wj> getValues() {
            return super.values();
        }

        @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ Set<String> keySet() {
            return getKeys();
        }

        @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ C085300Wj remove(Object obj) {
            if (obj instanceof String) {
                return remove((String) obj);
            }
            return null;
        }

        public /* bridge */ C085300Wj remove(String str) {
            return (C085300Wj) super.remove((Object) str);
        }

        @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ /* synthetic */ Object remove(Object obj) {
            if (obj instanceof String) {
                return remove((String) obj);
            }
            return null;
        }

        @Override // java.util.HashMap, java.util.Map
        public final /* bridge */ boolean remove(Object obj, Object obj2) {
            if ((obj instanceof String) && (obj2 instanceof C085300Wj)) {
                return remove((String) obj, (C085300Wj) obj2);
            }
            return false;
        }

        public /* bridge */ boolean remove(String str, C085300Wj c085300Wj) {
            return super.remove((Object) str, (Object) c085300Wj);
        }

        @Override // java.util.LinkedHashMap
        public final boolean removeEldestEntry(Map.Entry<String, C085300Wj> entry) {
            if (size() < ((Number) this.LLJJIJI.getValue()).intValue()) {
                return false;
            }
            if (1 != 0) {
                if (!this.LL) {
                    C502801yi.LIZ.LJFF(1034, String.valueOf(((Number) this.LLJJIJI.getValue()).intValue()), null, null, false);
                    this.LL = true;
                }
                C510701zz c510701zz = C510701zz.LIZ;
                ((C078600Tu) C510701zz.LIZLLL.getValue()).LIZ(entry != null ? entry.getKey() : null);
            }
            return true;
        }

        @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ int size() {
            return getSize();
        }

        @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ Collection<C085300Wj> values() {
            return getValues();
        }
    });
    public static final C227400vO LIZJ;
    public static final 02zH LIZLLL;

    static {
        Application applicationLIZIZ = C156300jv.LIZ.LIZIZ();
        LIZJ = applicationLIZIZ != null ? new C227400vO(applicationLIZIZ, "bcm_cache") : null;
        LIZLLL = 02zF.LIZJ(new C681302mP());
    }

    public static C085300Wj LIZJ(String str) {
        return LIZIZ.get(str);
    }

    public static void LIZLLL(String str, C085300Wj c085300Wj) {
        if (str == null || str.length() == 0) {
            return;
        }
        LIZIZ.put(str, c085300Wj);
        ((C078600Tu) LIZLLL.getValue()).LIZLLL(c085300Wj, str, false);
    }

    @Override // X.InterfaceC235900wl
    public final void LIZ(String str, BcmParams bcmParams) {
        if (bcmParams != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("ecom_entrance", bcmParams);
            LIZLLL(str, new C085300Wj(null, linkedHashMap, null));
        }
    }

    @Override // X.InterfaceC235900wl
    public final void LIZIZ(String str, String str2, BcmParams bcmParams) {
        Map<String, ? extends BcmParams> map;
        Map<String, ? extends BcmParams> map2;
        LinkedHashMap linkedHashMap;
        LinkedHashMap linkedHashMap2;
        C085300Wj c085300WjLIZJ = LIZJ(str);
        C085300Wj.LJ.getClass();
        if (c085300WjLIZJ != null) {
            map = c085300WjLIZJ.LIZ;
            map2 = c085300WjLIZJ.LIZIZ;
        } else {
            c085300WjLIZJ = null;
            map = null;
            map2 = null;
        }
        if (map != null) {
            linkedHashMap = new LinkedHashMap();
            for (Map.Entry<String, ? extends BcmParams> entry : map.entrySet()) {
                String key = entry.getKey();
                BcmParams value = entry.getValue();
                BcmParams bcmParams2 = new BcmParams();
                bcmParams2.merge(value);
                linkedHashMap.put(key, bcmParams2);
            }
        } else {
            linkedHashMap = null;
        }
        if (map2 != null) {
            linkedHashMap2 = new LinkedHashMap();
            for (Map.Entry<String, ? extends BcmParams> entry2 : map2.entrySet()) {
                String key2 = entry2.getKey();
                BcmParams value2 = entry2.getValue();
                BcmParams bcmParams3 = new BcmParams();
                bcmParams3.merge(value2);
                linkedHashMap2.put(key2, bcmParams3);
            }
            if (bcmParams != null) {
                linkedHashMap2.put("ecom_entrance", bcmParams.copy());
            }
        } else if (bcmParams != null) {
            linkedHashMap2 = new LinkedHashMap();
            linkedHashMap2.put("ecom_entrance", bcmParams.copy());
        } else {
            linkedHashMap2 = null;
        }
        C085300Wj c085300Wj = new C085300Wj(linkedHashMap, linkedHashMap2, null);
        c085300Wj.LIZLLL = c085300WjLIZJ != null ? c085300WjLIZJ.LIZLLL : null;
        LIZLLL(str2, c085300Wj);
    }

    public final String toString() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("bcmMap", LIZIZ.toString());
        } catch (Throwable unused) {
        }
        return C128000fM.I3(jSONObject);
    }
}
