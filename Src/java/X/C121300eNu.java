package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetStatusResponse;
import com.ss.android.ugc.aweme.socialavatar.closet.network.RemoteClosetLook;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.0eNu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C121300eNu {
    public static final boolean LIZ(ClosetStatusResponse closetStatusResponse) {
        List urlList;
        UrlModel urlModel;
        RemoteClosetLook savedLook = closetStatusResponse.getSavedLook();
        if (savedLook == null || (urlModel = savedLook.fullBodyImage) == null || (urlList = urlModel.getUrlList()) == null) {
            urlList = 03FD.INSTANCE;
        }
        if (!(urlList instanceof Collection) || !urlList.isEmpty()) {
            Iterator it2 = urlList.iterator();
            while (it2.hasNext()) {
                if (!c0.LJJJJJ((String) it2.next())) {
                    return true;
                }
            }
        }
        return false;
    }
}
