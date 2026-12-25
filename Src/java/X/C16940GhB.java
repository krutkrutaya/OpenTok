package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.0GhB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C16940GhB {
    public static final HashMap<String, String> LIZ = new HashMap<>();

    public static final void LIZ(Aweme aweme, 08Sg r3) {
        String str;
        String str2;
        if (aweme == null) {
            return;
        }
        HashMap mobParams = aweme.getMobParams();
        if (mobParams != null && (str2 = (String) mobParams.get("is_entity")) != null) {
            r3.LJ("is_entity", str2);
        }
        HashMap mobParams2 = aweme.getMobParams();
        if (mobParams2 == null || (str = (String) mobParams2.get("entity_type")) == null) {
            return;
        }
        r3.LJ("entity_type", str);
    }

    public static final void LIZIZ(Aweme aweme, Map map) {
        Object obj;
        Object obj2;
        if (aweme == null) {
            return;
        }
        HashMap mobParams = aweme.getMobParams();
        if (mobParams != null && (obj2 = mobParams.get("is_entity")) != null) {
            map.put("is_entity", obj2);
        }
        HashMap mobParams2 = aweme.getMobParams();
        if (mobParams2 == null || (obj = mobParams2.get("entity_type")) == null) {
            return;
        }
        map.put("entity_type", obj);
    }
}
