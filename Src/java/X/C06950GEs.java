package X;

import java.util.Map;

/* renamed from: X.0GEs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C06950GEs {
    public Object LIZ;
    public String LIZIZ;
    public Map<String, ? extends Object> LIZJ;
    public String LIZLLL;

    public final <T> T LIZ(String str) {
        Map map;
        T t;
        Object obj = this.LIZ;
        if (!(obj instanceof Map) || (map = (Map) obj) == null || (t = (T) map.get(str)) == null) {
            return null;
        }
        return t;
    }
}
