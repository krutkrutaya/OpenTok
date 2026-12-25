package com.ss.android.ugc.aweme.im.frequencycontrol.impl.sync.config.model;

import X.02yk;
import X.02yl;
import X.03EW;
import X.07Xq;
import X.C0G43;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class ImFrequencyExitTypeEnum {
    public static final C0G43 Companion;

    @03EW("ExitForever")
    public static final ImFrequencyExitTypeEnum FOREVER;
    public static final /* synthetic */ ImFrequencyExitTypeEnum[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;

    @03EW("None")
    public static final ImFrequencyExitTypeEnum NONE;

    @03EW("ExitTemporary")
    public static final ImFrequencyExitTypeEnum TEMPORARY;
    public final String LL;
    public final int LLJJIJI;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.0G43] */
    static {
        ImFrequencyExitTypeEnum imFrequencyExitTypeEnum = new ImFrequencyExitTypeEnum("NONE", 0, "None", 0);
        NONE = imFrequencyExitTypeEnum;
        ImFrequencyExitTypeEnum imFrequencyExitTypeEnum2 = new ImFrequencyExitTypeEnum("FOREVER", 1, "ExitForever", 1);
        FOREVER = imFrequencyExitTypeEnum2;
        ImFrequencyExitTypeEnum imFrequencyExitTypeEnum3 = new ImFrequencyExitTypeEnum("TEMPORARY", 2, "ExitTemporary", 2);
        TEMPORARY = imFrequencyExitTypeEnum3;
        ImFrequencyExitTypeEnum[] imFrequencyExitTypeEnumArr = {imFrequencyExitTypeEnum, imFrequencyExitTypeEnum2, imFrequencyExitTypeEnum3};
        LLJJIJIIJIL = imFrequencyExitTypeEnumArr;
        LLJJIJIL = new 02yl(imFrequencyExitTypeEnumArr);
        Companion = new Object() { // from class: X.0G43
        };
    }

    public ImFrequencyExitTypeEnum(String str, int i, String str2, int i2) {
        this.LL = str2;
        this.LLJJIJI = i2;
    }

    public static final ImFrequencyExitTypeEnum fromValue(Integer num) {
        Companion.getClass();
        for (ImFrequencyExitTypeEnum imFrequencyExitTypeEnum : values()) {
            int value = imFrequencyExitTypeEnum.getValue();
            if (num != null && value == num.intValue()) {
                return imFrequencyExitTypeEnum;
            }
        }
        return NONE;
    }

    public static 02yk<ImFrequencyExitTypeEnum> getEntries() {
        return LLJJIJIL;
    }

    public static ImFrequencyExitTypeEnum valueOf(String str) {
        return (ImFrequencyExitTypeEnum) 07Xq.LIZ(ImFrequencyExitTypeEnum.class, str);
    }

    public static ImFrequencyExitTypeEnum[] values() {
        return (ImFrequencyExitTypeEnum[]) LLJJIJIIJIL.clone();
    }

    public final String getRaw() {
        return this.LL;
    }

    public final int getValue() {
        return this.LLJJIJI;
    }
}
