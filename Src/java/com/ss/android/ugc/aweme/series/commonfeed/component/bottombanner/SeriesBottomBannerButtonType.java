package com.ss.android.ugc.aweme.series.commonfeed.component.bottombanner;

import X.02yk;
import X.02yl;
import X.C03EW;
import X.C309207Xq;
import com.ss.android.ugc.aweme.feed.util.LivePreviewCTASmartDisplayManager;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SeriesBottomBannerButtonType {

    @C03EW("0")
    public static final SeriesBottomBannerButtonType DEFAULT;
    public static final /* synthetic */ SeriesBottomBannerButtonType[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    @C03EW("2")
    public static final SeriesBottomBannerButtonType PLAY_NEXT;

    @C03EW("1")
    public static final SeriesBottomBannerButtonType WATCH;

    static {
        SeriesBottomBannerButtonType seriesBottomBannerButtonType = new SeriesBottomBannerButtonType(LivePreviewCTASmartDisplayManager.DEFAULT, 0);
        DEFAULT = seriesBottomBannerButtonType;
        SeriesBottomBannerButtonType seriesBottomBannerButtonType2 = new SeriesBottomBannerButtonType("WATCH", 1);
        WATCH = seriesBottomBannerButtonType2;
        SeriesBottomBannerButtonType seriesBottomBannerButtonType3 = new SeriesBottomBannerButtonType("PLAY_NEXT", 2);
        PLAY_NEXT = seriesBottomBannerButtonType3;
        SeriesBottomBannerButtonType[] seriesBottomBannerButtonTypeArr = {seriesBottomBannerButtonType, seriesBottomBannerButtonType2, seriesBottomBannerButtonType3};
        LL = seriesBottomBannerButtonTypeArr;
        LLJJIJI = new 02yl(seriesBottomBannerButtonTypeArr);
    }

    public SeriesBottomBannerButtonType(String str, int i) {
    }

    public static 02yk<SeriesBottomBannerButtonType> getEntries() {
        return LLJJIJI;
    }

    public static SeriesBottomBannerButtonType valueOf(String str) {
        return (SeriesBottomBannerButtonType) C309207Xq.LIZ(SeriesBottomBannerButtonType.class, str);
    }

    public static SeriesBottomBannerButtonType[] values() {
        return (SeriesBottomBannerButtonType[]) LL.clone();
    }
}
