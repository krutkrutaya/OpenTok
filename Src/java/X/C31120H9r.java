package X;

import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.livesdkapi.host.IHostUser;
import com.google.gson.internal.b;
import java.lang.reflect.Type;
import java.util.HashMap;

/* renamed from: X.0H9r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C31120H9r<V> {
    public final 0AFA<HashMap<String, V>> LIZ;

    public C31120H9r(String str, Type type) {
        this.LIZ = new 0AFA<>(str, new b.b((Type) null, HashMap.class, new Type[]{String.class, type}), new HashMap());
    }

    public final <V> V LIZ() throws Exception {
        try {
            HashMap map = (HashMap) this.LIZ.LIZIZ();
            String strValueOf = String.valueOf(04jJ.LIZJ(IHostUser.class).getCurUserId());
            if (map.containsKey(strValueOf)) {
                V v = (V) map.get(strValueOf);
                if (v != null) {
                    return v;
                }
            }
        } catch (Exception e) {
            if (04jJ.LIZJ(IHostAppContext.class).isLocalTest()) {
                throw e;
            }
        }
        return null;
    }

    public final <V> V LIZIZ(String str) throws Exception {
        try {
            HashMap map = (HashMap) this.LIZ.LIZIZ();
            String strValueOf = String.valueOf(04jJ.LIZJ(IHostUser.class).getCurUserId());
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(strValueOf);
            sbLIZ.append(str);
            if (map.containsKey(02y4.LIZIZ(sbLIZ))) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(strValueOf);
                sbLIZ2.append(str);
                V v = (V) map.get(02y4.LIZIZ(sbLIZ2));
                if (v != null) {
                    return v;
                }
            }
        } catch (Exception e) {
            if (04jJ.LIZJ(IHostAppContext.class).isLocalTest()) {
                throw e;
            }
        }
        return null;
    }

    public final void LIZJ(V v) {
        String strValueOf = String.valueOf(04jJ.LIZJ(IHostUser.class).getCurUserId());
        HashMap map = (HashMap) this.LIZ.LIZIZ();
        map.put(strValueOf, v);
        this.LIZ.LJFF(map);
    }

    public final void LIZLLL(Object obj, String str) {
        String strValueOf = String.valueOf(04jJ.LIZJ(IHostUser.class).getCurUserId());
        HashMap map = (HashMap) this.LIZ.LIZIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strValueOf);
        sbLIZ.append(str);
        map.put(02y4.LIZIZ(sbLIZ), obj);
        this.LIZ.LJFF(map);
    }
}
