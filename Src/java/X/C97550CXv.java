package X;

import com.bytedance.forest.Forest;
import java.util.Locale;
import java.util.Map;
import java.util.Observable;
import java.util.Observer;

/* renamed from: X.0CXv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C97550CXv implements Observer {
    public static final C97550CXv LIZ = new C97550CXv();

    @Override // java.util.Observer
    public final void update(Observable observable, Object obj) {
        String str;
        Map map;
        if (observable instanceof 04UT) {
            Object obj2 = null;
            if ((obj instanceof Map) && (map = (Map) obj) != null) {
                obj2 = map.get("store_region");
            }
            if (!(obj2 instanceof String) || (str = (String) obj2) == null) {
                return;
            }
            String lowerCase = str.toLowerCase(Locale.ENGLISH);
            C97510CXr globalConfig = Forest.Companion.getGlobalConfig();
            if (globalConfig != null) {
                globalConfig.LJFF = lowerCase;
            }
            C90110C5f.LIZ.getClass();
            C90110C5f.LJII = lowerCase;
        }
    }
}
