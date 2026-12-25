package X;

import android.text.TextUtils;
import com.ss.android.account.TTAccountInit;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.08DI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class C08DI {
    public String LIZ;
    public Map<String, String> LIZIZ;
    public List<C08JZ> LIZJ;

    public final void LIZ(Map map) {
        if (map == null || map.isEmpty()) {
            return;
        }
        if (this.LIZJ == null) {
            this.LIZJ = new ArrayList();
        }
        for (Map.Entry entry : map.entrySet()) {
            ((ArrayList) this.LIZJ).add(new C08JZ((String) entry.getKey(), (String) entry.getValue()));
        }
    }

    public final void LIZIZ() {
        if (this.LIZIZ == null) {
            this.LIZIZ = new HashMap();
        }
        TTAccountInit.LIZ();
        if (C165503l2.LIZJ()) {
            this.LIZIZ.put("multi_login", "1");
        }
    }

    public final C08DL LIZJ() {
        return new C08DL(this.LIZ, "get", this.LIZJ, this.LIZIZ);
    }

    public final void LIZLLL(String str, String str2) {
        if (this.LIZIZ == null) {
            this.LIZIZ = new HashMap();
        }
        this.LIZIZ.put(str, str2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJ(Map map) {
        if (this.LIZIZ == null) {
            this.LIZIZ = map;
        } else if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                this.LIZIZ.put(entry.getKey(), entry.getValue());
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJFF(Map map, Map map2) {
        if (this.LIZIZ == null) {
            this.LIZIZ = new HashMap();
        }
        for (Map.Entry entry : ((HashMap) map).entrySet()) {
            this.LIZIZ.put(entry.getKey(), entry.getValue());
        }
        if (map2 == null || map2.isEmpty()) {
            return;
        }
        for (String str : map2.keySet()) {
            if (!TextUtils.isEmpty(str) && map2.get(str) != null) {
                this.LIZIZ.put(str, map2.get(str));
            }
        }
    }

    public final C08DL LJI() {
        return new C08DL(this.LIZ, "post", this.LIZJ, this.LIZIZ);
    }
}
