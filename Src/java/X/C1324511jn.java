package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.p003new.PoiHeaderGalleryModule;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.PoiHeaderTopVideosModule;
import com.ss.android.ugc.aweme.poi.detail.container.model.PictureAlbum;
import java.net.URI;
import java.net.URISyntaxException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.11jn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1324511jn {
    public static final /* synthetic */ int LIZ = 0;

    public static C1324711jp LIZ(UrlModel urlModel, String str) {
        URI uri;
        String strLJJJZ;
        String strLJLIIIL;
        03FD urlList = urlModel.getUrlList();
        if (urlList == null) {
            urlList = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : urlList) {
            String str2 = (String) obj;
            if (str2 != null && !c0.LJJJJJ(str2)) {
                arrayList.add(obj);
            }
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        String uri2 = urlModel.getUri();
        if (uri2 != null && !c0.LJJJJJ(uri2) && !c0.LJJIJ(uri2, '/', false)) {
            Iterator it2 = arrayList.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                try {
                    uri = new URI((String) it2.next());
                } catch (URISyntaxException unused) {
                }
                if (Intrinsics.LJI(uri.getScheme(), "https") || Intrinsics.LJI(uri.getScheme(), "http")) {
                    String path = uri.getPath();
                    if (path != null && (strLJJJZ = c0.LJJJZ("/", path)) != null && (strLJLIIIL = c0.LJLIIIL('~', strLJJJZ, strLJJJZ)) != null && w.LJJIIZ(strLJLIIIL, "tos-", false) && Intrinsics.LJI(c0.LJL('/', strLJLIIIL, strLJLIIIL), uri2)) {
                        uri2 = strLJLIIIL;
                        break;
                    }
                }
            }
        }
        return new C1324711jp(arrayList, uri2, str);
    }

    public static boolean LIZIZ() {
        IMProxy.LIZ.getClass();
        return !08At.LIZIZ().LIZIZ();
    }

    public static List LIZJ(C11KI c11ki, List list) {
        if (c11ki == null || ((Number) C1324611jo.LIZ.getValue()).intValue() != 1) {
            if (list == null) {
                list = 03FD.INSTANCE;
            }
            return LIZLLL(null, null, list);
        }
        PoiHeaderTopVideosModule poiHeaderTopVideosModule = (PoiHeaderTopVideosModule) c11ki.DN2(new 0PZ0("poi_top_videos"));
        PoiHeaderGalleryModule poiHeaderGalleryModule = (PoiHeaderGalleryModule) c11ki.DN2(new 0PZ0("category_background_album"));
        if (list == null) {
            list = 03FD.INSTANCE;
        }
        return LIZLLL(poiHeaderTopVideosModule, poiHeaderGalleryModule, list);
    }

    public static List LIZLLL(PoiHeaderTopVideosModule poiHeaderTopVideosModule, PoiHeaderGalleryModule poiHeaderGalleryModule, List list) {
        03jQ r0;
        List<UrlModel> picturesByExperiment;
        if (poiHeaderTopVideosModule != null) {
            03FD mergedListItems = poiHeaderTopVideosModule.getMergedListItems();
            if (mergedListItems == null) {
                mergedListItems = 03FD.INSTANCE;
            }
            r0 = 03dE.LJIJJLI(new 07ZL(mergedListItems), AFwS210S0000000_28_I1.get$arr$(656));
        } else if (poiHeaderGalleryModule != null) {
            PictureAlbum pictureAlbum = poiHeaderGalleryModule.getPictureAlbum();
            if (pictureAlbum == null || (picturesByExperiment = pictureAlbum.getPicturesByExperiment()) == null) {
                picturesByExperiment = 03FD.INSTANCE;
            }
            r0 = 03dE.LJIJJLI(new 07ZL(picturesByExperiment), AFwS210S0000000_28_I1.get$arr$(657));
        } else {
            r0 = new 05nx(03dE.LJIJJLI(new 07ZL(list), AFwS210S0000000_28_I1.get$arr$(658)), AFwS210S0000000_28_I1.get$arr$(659));
        }
        return 03dE.LJJIJIIJIL(03dE.LJJIIZI(r0, 3));
    }
}
