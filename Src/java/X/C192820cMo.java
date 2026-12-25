package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardVideo;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0cMo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C192820cMo {
    public static final void LIZ(ForwardMedia forwardMedia, ForwardMedia forwardMedia2) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        forwardMedia.dataMap = linkedHashMap;
        Map<Class<?>, Object> map = forwardMedia2.dataMap;
        if (map != null) {
            linkedHashMap.putAll(map);
        }
    }

    public static final String LIZIZ(ForwardMedia forwardMedia) {
        List imageList;
        PhotoModeImageUrlModel photoModeImageUrlModel;
        UrlModel urlModel;
        List urlList;
        String str;
        PhotoModeImageInfo photoModeImageInfo = forwardMedia.photoModeImageInfo;
        return (photoModeImageInfo == null || (imageList = photoModeImageInfo.getImageList()) == null || (photoModeImageUrlModel = (PhotoModeImageUrlModel) 03SI.LJJLIIIJ(0, imageList)) == null || (urlModel = photoModeImageUrlModel.displayImageNoWatermark) == null || (urlList = urlModel.getUrlList()) == null || (str = (String) 03SI.LJJLIIIIJ(urlList)) == null) ? "" : str;
    }

    public static final <K extends Class<?>, V> V LIZJ(ForwardMedia forwardMedia, K k, Function0<? extends V> function0) {
        if (forwardMedia.dataMap == null) {
            forwardMedia.dataMap = new LinkedHashMap();
        }
        Map<Class<?>, Object> map = forwardMedia.dataMap;
        if (map == null) {
            return null;
        }
        V v = (V) map.get(k);
        if (v != null) {
            return v;
        }
        V v2 = (V) function0.invoke();
        map.put(k, v2);
        return v2;
    }

    public static final String LIZLLL(ForwardMedia forwardMedia) {
        List playAddressList;
        String str;
        ForwardVideo forwardVideo = forwardMedia.video;
        return (forwardVideo == null || (playAddressList = forwardVideo.getPlayAddressList()) == null || (str = (String) 03SI.LJJLIIIIJ(playAddressList)) == null) ? "" : str;
    }
}
