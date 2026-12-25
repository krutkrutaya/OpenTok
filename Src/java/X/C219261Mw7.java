package X;

import android.view.View;
import com.ss.android.ugc.aweme.services.publish.IPublishShareProvider;
import com.ss.android.ugc.aweme.share.silent.d;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Mw7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C219261Mw7 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, View view, IPublishShareProvider iPublishShareProvider, C219251Mw6 c219251Mw6, boolean z) {
        Object obj;
        Object tag = view != null ? view.getTag() : null;
        Map map = tag instanceof Map ? (Map) tag : null;
        String string = (map == null || (obj = map.get("enter_from")) == null) ? null : obj.toString();
        String str2 = "";
        if (string == null) {
            string = "";
        }
        C063X c063x = new C063X();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("panel_source_v2", "video_post_page_share", c0729063z);
        c063x.LJI("enter_from", string, c0729063z);
        c063x.LJI("item_author_type", "1", c0729063z);
        c063x.LJI("series_category", "0", c0729063z);
        c063x.LIZJ(0Mbx.LJIIJ(iPublishShareProvider != null ? iPublishShareProvider.getPublishMobContentType() : null, map), "item_type");
        if (z) {
            if (c219251Mw6 != null) {
                List<d> list = c219251Mw6.LIZ;
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : list) {
                    if (!Intrinsics.LJI(((d) obj2).LIZ, "save_local")) {
                        arrayList.add(obj2);
                    }
                }
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    arrayList2.add(((d) it.next()).LIZ);
                }
                String string2 = arrayList2.toString();
                if (string2 != null) {
                    str2 = string2;
                }
            }
            c063x.LJFF("full_channel_list", str2);
            c063x.LIZJ(c219251Mw6 != null ? c219251Mw6.LIZLLL : 2, "share_channel_source");
        }
        047M.LJIIZILJ(str, c063x.LIZ);
    }
}
