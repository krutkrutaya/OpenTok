package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IAgeGradService;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.125g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C14386125g {
    public static final C14386125g LIZ = new C14386125g();
    public static final Map<String, Boolean> LIZIZ = new LinkedHashMap();
    public static String LIZJ = 09RX.LIZIZ();

    public static boolean LIZ() {
        if (!AnonymousClass1263.LIZ()) {
            return false;
        }
        String strLIZIZ = 09RX.LIZIZ();
        if (!Intrinsics.LJI(strLIZIZ, LIZJ)) {
            LIZIZ.put(LIZJ, Boolean.FALSE);
        }
        LIZJ = strLIZIZ;
        Map<String, Boolean> map = LIZIZ;
        Boolean bool = (Boolean) ((LinkedHashMap) map).get(strLIZIZ);
        if (bool != null) {
            return bool.booleanValue();
        }
        boolean z = ((IAgeGradService) ServiceManager.get().getService(IAgeGradService.class)).LIZIZ("poi_publish") == 1;
        map.put(strLIZIZ, Boolean.valueOf(z));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiAgeGraduationUtil isGraduateUser get from pns, state = ");
        sbLIZ.append(z);
        02y4.LIZIZ(sbLIZ);
        return z;
    }
}
