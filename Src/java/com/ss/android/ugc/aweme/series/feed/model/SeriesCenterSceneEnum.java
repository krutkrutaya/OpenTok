package com.ss.android.ugc.aweme.series.feed.model;

import X.02yk;
import X.02yl;
import X.C03EW;
import X.C0lR8;
import X.C309207Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SeriesCenterSceneEnum {

    @C03EW("1")
    public static final SeriesCenterSceneEnum ALL;

    @C03EW("3")
    public static final SeriesCenterSceneEnum CATEGORY;
    public static final C0lR8 Companion;

    @C03EW("10")
    public static final SeriesCenterSceneEnum GENRE;

    @C03EW("8")
    public static final SeriesCenterSceneEnum LATEST;
    public static final /* synthetic */ SeriesCenterSceneEnum[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;

    @C03EW("5")
    public static final SeriesCenterSceneEnum MAIN;

    @C03EW("0")
    public static final SeriesCenterSceneEnum NONE;

    @C03EW("4")
    public static final SeriesCenterSceneEnum PICKS;

    @C03EW("9")
    public static final SeriesCenterSceneEnum RANKING;

    @C03EW("2")
    public static final SeriesCenterSceneEnum TREND;
    public final int LL;

    static {
        SeriesCenterSceneEnum seriesCenterSceneEnum = new SeriesCenterSceneEnum("NONE", 0, 0);
        NONE = seriesCenterSceneEnum;
        SeriesCenterSceneEnum seriesCenterSceneEnum2 = new SeriesCenterSceneEnum("ALL", 1, 1);
        ALL = seriesCenterSceneEnum2;
        SeriesCenterSceneEnum seriesCenterSceneEnum3 = new SeriesCenterSceneEnum("TREND", 2, 2);
        TREND = seriesCenterSceneEnum3;
        SeriesCenterSceneEnum seriesCenterSceneEnum4 = new SeriesCenterSceneEnum("CATEGORY", 3, 3);
        CATEGORY = seriesCenterSceneEnum4;
        SeriesCenterSceneEnum seriesCenterSceneEnum5 = new SeriesCenterSceneEnum("PICKS", 4, 4);
        PICKS = seriesCenterSceneEnum5;
        SeriesCenterSceneEnum seriesCenterSceneEnum6 = new SeriesCenterSceneEnum("MAIN", 5, 5);
        MAIN = seriesCenterSceneEnum6;
        SeriesCenterSceneEnum seriesCenterSceneEnum7 = new SeriesCenterSceneEnum("LATEST", 6, 8);
        LATEST = seriesCenterSceneEnum7;
        SeriesCenterSceneEnum seriesCenterSceneEnum8 = new SeriesCenterSceneEnum("RANKING", 7, 9);
        RANKING = seriesCenterSceneEnum8;
        SeriesCenterSceneEnum seriesCenterSceneEnum9 = new SeriesCenterSceneEnum("GENRE", 8, 10);
        GENRE = seriesCenterSceneEnum9;
        SeriesCenterSceneEnum[] seriesCenterSceneEnumArr = {seriesCenterSceneEnum, seriesCenterSceneEnum2, seriesCenterSceneEnum3, seriesCenterSceneEnum4, seriesCenterSceneEnum5, seriesCenterSceneEnum6, seriesCenterSceneEnum7, seriesCenterSceneEnum8, seriesCenterSceneEnum9};
        LLJJIJI = seriesCenterSceneEnumArr;
        LLJJIJIIJIL = new 02yl(seriesCenterSceneEnumArr);
        Companion = new C0lR8();
    }

    public SeriesCenterSceneEnum(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<SeriesCenterSceneEnum> getEntries() {
        return LLJJIJIIJIL;
    }

    public static SeriesCenterSceneEnum valueOf(String str) {
        return (SeriesCenterSceneEnum) C309207Xq.LIZ(SeriesCenterSceneEnum.class, str);
    }

    public static SeriesCenterSceneEnum[] values() {
        return (SeriesCenterSceneEnum[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
