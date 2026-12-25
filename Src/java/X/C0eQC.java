package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.socialavatar.closet.network.RemoteClosetItem;
import com.ss.android.ugc.aweme.socialavatar.closet.network.RemoteClosetLook;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.0eQC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0eQC {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(List list, C121750ePn c121750ePn, int i, float f, float f2, float f3) {
        UrlModel urlModel;
        if (c121750ePn == null || (urlModel = c121750ePn.LIZLLL) == null) {
            return;
        }
        ((ArrayList) list).add(new 0cpG(urlModel, i, f, f2, f3, false));
    }

    public static int LIZIZ(C121750ePn c121750ePn) {
        int i = C0eQD.LIZ[c121750ePn.LIZ().ordinal()];
        if (i != 1) {
            return i != 2 ? 48 : 64;
        }
        return 78;
    }

    public static Map LIZJ(RemoteClosetLook remoteClosetLook) {
        List<RemoteClosetItem> list;
        HashMap map = new HashMap();
        if (remoteClosetLook != null && (list = remoteClosetLook.items) != null) {
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                String str = ((RemoteClosetItem) it2.next()).itemId;
                if (str != null) {
                    C121940eQg.LIZ.LIZ();
                    C121750ePn c121750ePn = C121940eQg.LJ.get(str);
                    if (c121750ePn != null && c121750ePn.LIZLLL != null) {
                        map.put(c121750ePn.LIZ(), c121750ePn);
                    }
                }
            }
        }
        return map;
    }
}
