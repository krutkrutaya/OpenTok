package X;

import com.ss.android.ugc.aweme.setting.ShareItemOrderBean;
import com.ss.android.ugc.aweme.share.settings.EnhanceSharePanelUIConfig;
import java.util.HashMap;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Qux, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C144210Qux extends 02zD implements Function0<HashMap<String, Integer>> {
    public C144210Qux() {
        super(0);
    }

    public final Object invoke() {
        List<ShareItemOrderBean> listLIZJ;
        EnhanceSharePanelUIConfig enhanceSharePanelUIConfigLIZIZ = C143900QuS.LIZIZ();
        if (enhanceSharePanelUIConfigLIZIZ == null || (listLIZJ = enhanceSharePanelUIConfigLIZIZ.shareActions) == null || listLIZJ.isEmpty()) {
            List list = 0HOW.LIZLLL().LIZ;
            if (list == null || list.isEmpty()) {
                0HG9.LIZ.getClass();
                listLIZJ = 0HG9.LIZJ();
            } else {
                listLIZJ = 0HOW.LIZLLL().LIZ;
            }
        }
        HashMap map = new HashMap(listLIZJ.size());
        int i = 0;
        for (Object obj : listLIZJ) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            String str = ((ShareItemOrderBean) obj).actionId;
            if (str != null && str.length() != 0 && map.get(str) == null) {
                map.put(str, Integer.valueOf(i));
            }
            i = i2;
        }
        return map;
    }
}
