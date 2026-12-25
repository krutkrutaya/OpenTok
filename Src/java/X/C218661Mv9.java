package X;

import com.ss.android.ugc.aweme.share.SharePlatform;
import com.ss.android.ugc.aweme.share.SharePlatformConfig;
import com.ss.android.ugc.aweme.share.SharePlatformLists;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.1Mv9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C218661Mv9 {
    public static final /* synthetic */ int LIZ = 0;

    public static List LIZ() {
        SharePlatformConfig sharePlatformConfig;
        List list;
        SharePlatformLists sharePlatformListsLIZIZ = 0HSf.LIZIZ();
        if (sharePlatformListsLIZIZ != null && (sharePlatformConfig = sharePlatformListsLIZIZ.selfSharePanelPlatforms) != null && (list = sharePlatformConfig.serverSharePlatforms) != null) {
            ArrayList arrayList = new ArrayList();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                String str = ((SharePlatform) it.next()).platformId;
                if (str != null) {
                    arrayList.add(str);
                }
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                if (!c0.LJJJJJ((String) next)) {
                    arrayList2.add(next);
                }
            }
            List listLJJJJLI = 03SI.LJJJJLI(arrayList2);
            if (listLJJJJLI != null) {
                return listLJJJJLI;
            }
        }
        return 03FD.INSTANCE;
    }
}
