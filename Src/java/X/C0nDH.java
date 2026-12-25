package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicDetail;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0NDH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NDH {
    public static List LIZ(Music music, MusicDetail musicDetail, List list) {
        UrlModel urlModelLIZLLL;
        UrlModel coverMedium;
        if (music.getMusicStatus() == 0 || 0BAg.LIZ(music)) {
            return 03FD.INSTANCE;
        }
        if (music.isPgc()) {
            List urlList = ((((Boolean) 0mz9.LIZ.getValue()).booleanValue() && (coverMedium = musicDetail.localCoverUrl) != null) || (coverMedium = music.getCoverMedium()) != null) ? coverMedium.getUrlList() : null;
            if (list == null) {
                list = urlList;
                if (urlList == null) {
                    list = 03FD.INSTANCE;
                }
            }
            ArrayList arrayList = new ArrayList();
            for (String str : list) {
                if (str != null && (!c0.LJJJJJ(str))) {
                    arrayList.add(str);
                }
            }
            return arrayList;
        }
        if (0B8A.LIZIZ(music) && (urlModelLIZLLL = 0B8A.LIZLLL(music)) != null) {
            03FD<String> urlList2 = urlModelLIZLLL.getUrlList();
            if (urlList2 == null) {
                urlList2 = 03FD.INSTANCE;
            }
            ArrayList arrayList2 = new ArrayList();
            for (String str2 : urlList2) {
                if (str2 != null && (!c0.LJJJJJ(str2))) {
                    arrayList2.add(str2);
                }
            }
            if (arrayList2.isEmpty()) {
                return 03FD.INSTANCE;
            }
            UrlModel urlModel = musicDetail.localCoverUrl;
            if (!((Boolean) 0mz9.LIZ.getValue()).booleanValue() || urlModel == null) {
                if (list == null) {
                    list = arrayList2;
                }
                ArrayList arrayList3 = new ArrayList();
                for (String str3 : list) {
                    if ((!c0.LJJJJJ(str3)) && str3 != null) {
                        arrayList3.add(str3);
                    }
                }
                return arrayList3;
            }
            String uri = urlModel.getUri();
            boolean z = false;
            boolean z2 = (uri == null || c0.LJJJJJ(uri) || !Intrinsics.LJI(urlModel.getUri(), urlModelLIZLLL.getUri())) ? false : true;
            03FD urlList3 = urlModel.getUrlList();
            if (urlList3 == null) {
                urlList3 = 03FD.INSTANCE;
            }
            if (!(urlList3 instanceof Collection) || !((Collection) urlList3).isEmpty()) {
                Iterator it2 = urlList3.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    if (arrayList2.contains(it2.next())) {
                        z = true;
                        break;
                    }
                }
            }
            if (!z2 && !z) {
                return 03FD.INSTANCE;
            }
            if (list == null && (list = urlModel.getUrlList()) == null) {
                list = 03FD.INSTANCE;
            }
            ArrayList arrayList4 = new ArrayList();
            for (String str4 : list) {
                if (str4 != null && (!c0.LJJJJJ(str4))) {
                    arrayList4.add(str4);
                }
            }
            return arrayList4;
        }
        return 03FD.INSTANCE;
    }
}
