package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.10mp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2569410mp {
    public static final boolean LIZ(BaseImage baseImage) {
        List list = baseImage.urlList;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (!c0.LJJJJJ((String) it.next())) {
                    return true;
                }
            }
        }
        03FD r1 = baseImage.thumbnailUrlList;
        if (r1 == null) {
            r1 = 03FD.INSTANCE;
        }
        if ((r1 instanceof Collection) && ((Collection) r1).isEmpty()) {
            return false;
        }
        Iterator it2 = r1.iterator();
        while (it2.hasNext()) {
            if (!c0.LJJJJJ((String) it2.next())) {
                return true;
            }
        }
        return false;
    }
}
