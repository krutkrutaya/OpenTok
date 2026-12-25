package com.ss.android.ugc.aweme.plugin;

import X.02yk;
import X.02yl;
import X.03EW;
import X.07Xq;
import X.C70270Ayb;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class IPluginService$AutoExposureConfig$ExposureType {
    public static final C70270Ayb Companion;

    @03EW("1")
    public static final IPluginService$AutoExposureConfig$ExposureType FULL;

    @03EW("2")
    public static final IPluginService$AutoExposureConfig$ExposureType FULL_AND_PRECISE;
    public static final /* synthetic */ IPluginService$AutoExposureConfig$ExposureType[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;

    @03EW("0")
    public static final IPluginService$AutoExposureConfig$ExposureType PRECISE;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.0Ayb] */
    static {
        IPluginService$AutoExposureConfig$ExposureType iPluginService$AutoExposureConfig$ExposureType = new IPluginService$AutoExposureConfig$ExposureType("PRECISE", 0, 0);
        PRECISE = iPluginService$AutoExposureConfig$ExposureType;
        IPluginService$AutoExposureConfig$ExposureType iPluginService$AutoExposureConfig$ExposureType2 = new IPluginService$AutoExposureConfig$ExposureType("FULL", 1, 1);
        FULL = iPluginService$AutoExposureConfig$ExposureType2;
        IPluginService$AutoExposureConfig$ExposureType iPluginService$AutoExposureConfig$ExposureType3 = new IPluginService$AutoExposureConfig$ExposureType("FULL_AND_PRECISE", 2, 2);
        FULL_AND_PRECISE = iPluginService$AutoExposureConfig$ExposureType3;
        IPluginService$AutoExposureConfig$ExposureType[] iPluginService$AutoExposureConfig$ExposureTypeArr = {iPluginService$AutoExposureConfig$ExposureType, iPluginService$AutoExposureConfig$ExposureType2, iPluginService$AutoExposureConfig$ExposureType3};
        LLJJIJI = iPluginService$AutoExposureConfig$ExposureTypeArr;
        LLJJIJIIJIL = new 02yl(iPluginService$AutoExposureConfig$ExposureTypeArr);
        Companion = new Object() { // from class: X.0Ayb
        };
    }

    public IPluginService$AutoExposureConfig$ExposureType(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<IPluginService$AutoExposureConfig$ExposureType> getEntries() {
        return LLJJIJIIJIL;
    }

    public static IPluginService$AutoExposureConfig$ExposureType valueOf(String str) {
        return (IPluginService$AutoExposureConfig$ExposureType) 07Xq.LIZ(IPluginService$AutoExposureConfig$ExposureType.class, str);
    }

    public static IPluginService$AutoExposureConfig$ExposureType[] values() {
        return (IPluginService$AutoExposureConfig$ExposureType[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
