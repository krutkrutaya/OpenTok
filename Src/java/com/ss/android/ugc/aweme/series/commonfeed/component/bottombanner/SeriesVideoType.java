package com.ss.android.ugc.aweme.series.commonfeed.component.bottombanner;

import X.02yk;
import X.02yl;
import X.03EW;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class SeriesVideoType {

    @03EW("3")
    public static final SeriesVideoType FULL_PREVIEW;

    @03EW("2")
    public static final SeriesVideoType INTRO;
    public static final /* synthetic */ SeriesVideoType[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    @03EW("5")
    public static final SeriesVideoType PAID;

    @03EW("4")
    public static final SeriesVideoType PARTIAL_PREVIEW;

    @03EW("1")
    public static final SeriesVideoType PROMOTIONAL;

    static {
        SeriesVideoType seriesVideoType = new SeriesVideoType("PROMOTIONAL", 0);
        PROMOTIONAL = seriesVideoType;
        SeriesVideoType seriesVideoType2 = new SeriesVideoType("INTRO", 1);
        INTRO = seriesVideoType2;
        SeriesVideoType seriesVideoType3 = new SeriesVideoType("FULL_PREVIEW", 2);
        FULL_PREVIEW = seriesVideoType3;
        SeriesVideoType seriesVideoType4 = new SeriesVideoType("PARTIAL_PREVIEW", 3);
        PARTIAL_PREVIEW = seriesVideoType4;
        SeriesVideoType seriesVideoType5 = new SeriesVideoType("PAID", 4);
        PAID = seriesVideoType5;
        SeriesVideoType[] seriesVideoTypeArr = {seriesVideoType, seriesVideoType2, seriesVideoType3, seriesVideoType4, seriesVideoType5};
        LL = seriesVideoTypeArr;
        LLJJIJI = new 02yl(seriesVideoTypeArr);
    }

    public SeriesVideoType(String str, int i) {
    }

    public static 02yk<SeriesVideoType> getEntries() {
        return LLJJIJI;
    }

    public static SeriesVideoType valueOf(String str) {
        return (SeriesVideoType) 07Xq.LIZ(SeriesVideoType.class, str);
    }

    public static SeriesVideoType[] values() {
        return (SeriesVideoType[]) LL.clone();
    }
}
