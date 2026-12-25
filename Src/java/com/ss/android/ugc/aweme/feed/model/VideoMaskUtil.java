package com.ss.android.ugc.aweme.feed.model;

import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class VideoMaskUtil {
    public static final VideoMaskUtil INSTANCE = new VideoMaskUtil();
    public static final VideoMaskInfo emptyVideoMaskInfo = new VideoMaskInfo(Boolean.FALSE, 0, null, null, null, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, null);

    public final VideoMaskInfo getEmptyVideoMaskInfo() {
        return emptyVideoMaskInfo;
    }

    public final VideoMaskInfo getMaskInfo(List<VideoMaskInfo> list, int i) {
        for (VideoMaskInfo videoMaskInfo : list) {
            Integer num = videoMaskInfo.maskType;
            if (num != null && num.intValue() == i) {
                return videoMaskInfo;
            }
        }
        return emptyVideoMaskInfo;
    }
}
