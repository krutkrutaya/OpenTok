package X;

import android.text.TextUtils;
import android.util.Pair;
import java.util.LinkedList;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.03nR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C180403nR implements InterfaceC180203nP {
    public final Object LIZ = new Object();
    public final Object LIZIZ = new Object();
    public final LinkedList<Pair<String, JSONObject>> LIZJ = new LinkedList<>();
    public final LinkedList<Pair<String, Map<String, Object>>> LIZLLL = new LinkedList<>();

    public final JSONObject LIZ(String str) {
        try {
            synchronized (this.LIZ) {
                if (!TextUtils.isEmpty(str) && !this.LIZJ.isEmpty()) {
                    for (int size = this.LIZJ.size() - 1; size >= 0; size--) {
                        Pair<String, JSONObject> pair = this.LIZJ.get(size);
                        if (TextUtils.equals(str, (CharSequence) pair.first)) {
                            return (JSONObject) pair.second;
                        }
                    }
                }
                return null;
            }
        } catch (Exception e) {
            if (C101403ah.LIZIZ() == null || !C101403ah.LIZIZ().isDebug()) {
                return null;
            }
            throw new RuntimeException(e);
        }
    }

    public final void LIZIZ(String str, Map map) {
        try {
            synchronized (this.LIZIZ) {
                if (!TextUtils.isEmpty(str) && map != null) {
                    if (this.LIZLLL.size() > 5) {
                        this.LIZLLL.remove(0);
                    }
                    this.LIZLLL.add(new Pair<>(str, map));
                }
            }
        } catch (Exception e) {
            if (C101403ah.LIZIZ() != null && C101403ah.LIZIZ().isDebug()) {
                throw new RuntimeException(e);
            }
        }
    }
}
