package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.service.ISearchVisualSearchEntryService;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.Map;

/* renamed from: X.0R5x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public abstract class AbstractC148870R5x implements InterfaceC148860R5w {
    @Override // X.InterfaceC148860R5w
    public final String LIZ(Aweme aweme, String str, int i, 0GX1 r7) {
        0GX6 r72;
        Map mapLIZJ;
        Object obj;
        Object obj2;
        if (r7 != null && (r7 instanceof 0GX6)) {
            r72 = (0GX6) r7;
            if (r72 == null) {
            }
            return LIZJ(aweme, str, i, r72);
        }
        r72 = null;
        0GXm r1 = 0GXq.LIZ();
        if ((r1 == null || (mapLIZJ = r1.LIZJ()) == null || (obj = mapLIZJ.get(0GYA.class.getSimpleName())) == null || !(obj instanceof WeakReference) || (obj2 = ((Reference) obj).get()) == null || !(obj2 instanceof 0GX6) || (r72 = (0GX6) obj2) == null) && aweme != null) {
            WeakReference<0GX6> weakReference = C148850R5v.LJIJJLI.get(aweme.getAid());
            r72 = weakReference != null ? weakReference.get() : null;
        }
        return LIZJ(aweme, str, i, r72);
    }

    @Override // X.InterfaceC148860R5w
    public final boolean LIZIZ(Aweme aweme, String str) {
        if (!TextUtils.equals(str, "search_result") && !TextUtils.equals(str, "general_search") && !TextUtils.equals(str, "search_ecommerce")) {
            ISearchVisualSearchEntryService.LIZ.getClass();
            if (!09Fd.LIZ().LIZLLL(str)) {
                if (!TextUtils.equals(str, "trending_page") && !TextUtils.equals(str, "compilation_detail") && !TextUtils.equals(str, "from_city_card")) {
                    return false;
                }
                0AVw.Companion.getClass();
                return !TextUtils.isEmpty(0AWM.LIZIZ() != null ? r0.searchId : null);
            }
        }
        return true;
    }

    public abstract String LIZJ(Aweme aweme, String str, int i, 0GX6 r4);
}
