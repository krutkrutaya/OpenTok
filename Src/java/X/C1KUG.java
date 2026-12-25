package X;

import java.util.Map;

/* renamed from: X.1KUG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KUG extends C1KUF {
    public C1KUG(Map<String, Object> map) {
        super(map);
    }

    public final int LIZIZ() {
        Object obj = this.LIZ.get("code");
        if (obj instanceof Number) {
            return ((Number) obj).intValue();
        }
        return -1;
    }

    public final String LIZJ() {
        Object obj = this.LIZ.get("msg");
        if (obj instanceof String) {
            return (String) obj;
        }
        return null;
    }
}
