package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.pumbaa.hybrid.engine.api.model.AspectDynamicModel;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import java.util.Map;

/* renamed from: X.06xs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C304206xs {
    public static final 02zH LIZ = 02zF.LIZIZ(02yg.SYNCHRONIZED, new C304906xz());

    public static C3277073z LIZ(String str) {
        Map mapLJII = (Map) GsonProtectorUtils.fromJson((Gson) LIZ.getValue(), str, new TypeToken<Map<EnumC306806yI, ? extends AspectDynamicModel>>() { // from class: X.06yF
        }.getType());
        if (mapLJII == null) {
            mapLJII = 02y9.LJII();
        }
        return new C3277073z(mapLJII);
    }
}
