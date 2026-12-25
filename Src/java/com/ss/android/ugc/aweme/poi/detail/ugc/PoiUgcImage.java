package com.ss.android.ugc.aweme.poi.detail.ugc;

import X.02y4;
import X.C03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.io.Serializable;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class PoiUgcImage implements Serializable {
    public static final int $stable = 8;

    @C03EW("crop_image")
    public final UrlModel cropImage;

    @C03EW("origin_image")
    public final UrlModel originImage;

    @C03EW("uri")
    public final String uri;

    @C03EW("url_list")
    public final List<String> urlList;

    public PoiUgcImage() {
        this(null, null, null, null);
    }

    public PoiUgcImage(UrlModel urlModel, UrlModel urlModel2, String str, List<String> list) {
        this.originImage = urlModel;
        this.cropImage = urlModel2;
        this.uri = str;
        this.urlList = list;
    }

    public final UrlModel displayUrl() {
        List<String> urlList;
        List<String> urlList2;
        UrlModel urlModel = this.cropImage;
        if (urlModel != null && (urlList2 = urlModel.getUrlList()) != null && (!(urlList2 instanceof Collection) || !urlList2.isEmpty())) {
            Iterator<T> it = urlList2.iterator();
            while (it.hasNext()) {
                if (!c0.LJJJJJ((String) it.next())) {
                    return urlModel;
                }
            }
        }
        UrlModel urlModel2 = this.originImage;
        if (urlModel2 != null && (urlList = urlModel2.getUrlList()) != null && (!(urlList instanceof Collection) || !urlList.isEmpty())) {
            Iterator<T> it2 = urlList.iterator();
            while (it2.hasNext()) {
                if (!c0.LJJJJJ((String) it2.next())) {
                    return urlModel2;
                }
            }
        }
        List<String> list = this.urlList;
        if (list != null && (!(list instanceof Collection) || !list.isEmpty())) {
            Iterator<T> it3 = list.iterator();
            while (it3.hasNext()) {
                if (!c0.LJJJJJ((String) it3.next())) {
                    UrlModel urlModel3 = new UrlModel();
                    urlModel3.setUri(urlModel3.getUri());
                    urlModel3.setUrlList(list);
                    return urlModel3;
                }
            }
        }
        return null;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiUgcImage)) {
            return false;
        }
        PoiUgcImage poiUgcImage = (PoiUgcImage) obj;
        return Intrinsics.LJI(this.originImage, poiUgcImage.originImage) && Intrinsics.LJI(this.cropImage, poiUgcImage.cropImage) && Intrinsics.LJI(this.uri, poiUgcImage.uri) && Intrinsics.LJI(this.urlList, poiUgcImage.urlList);
    }

    public int hashCode() {
        UrlModel urlModel = this.originImage;
        int iHashCode = (urlModel == null ? 0 : urlModel.hashCode()) * 31;
        UrlModel urlModel2 = this.cropImage;
        int iHashCode2 = (iHashCode + (urlModel2 == null ? 0 : urlModel2.hashCode())) * 31;
        String str = this.uri;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        List<String> list = this.urlList;
        return iHashCode3 + (list != null ? list.hashCode() : 0);
    }

    public final String pictureId() {
        String uri;
        String uri2;
        UrlModel urlModel = this.originImage;
        if (urlModel != null && (uri2 = urlModel.getUri()) != null && (!c0.LJJJJJ(uri2))) {
            return uri2;
        }
        UrlModel urlModel2 = this.cropImage;
        if (urlModel2 != null && (uri = urlModel2.getUri()) != null && (!c0.LJJJJJ(uri))) {
            return uri;
        }
        String str = this.uri;
        if (str == null || !(!c0.LJJJJJ(str))) {
            return null;
        }
        return str;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiUgcImage(originImage=");
        sbLIZ.append(this.originImage);
        sbLIZ.append(", cropImage=");
        sbLIZ.append(this.cropImage);
        sbLIZ.append(", uri=");
        sbLIZ.append(this.uri);
        sbLIZ.append(", urlList=");
        sbLIZ.append(this.urlList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
