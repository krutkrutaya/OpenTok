package com.ss.android.ugc.aweme.im.frequencycontrol.impl.sync.config.model;

import X.02yk;
import X.02yl;
import X.03EW;
import X.07Xq;
import X.C03850G2u;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class ImFrequencyTypeEnum {
    public static final C03850G2u Companion;
    public static final /* synthetic */ ImFrequencyTypeEnum[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;

    @03EW("UID")
    public static final ImFrequencyTypeEnum UID;

    @03EW("UIDConversation")
    public static final ImFrequencyTypeEnum UID_CONVERSATION;

    @03EW("")
    public static final ImFrequencyTypeEnum UNKNOWN;
    public final String LL;
    public final int LLJJIJI;

    static {
        ImFrequencyTypeEnum imFrequencyTypeEnum = new ImFrequencyTypeEnum("UNKNOWN", 0, "", 0);
        UNKNOWN = imFrequencyTypeEnum;
        ImFrequencyTypeEnum imFrequencyTypeEnum2 = new ImFrequencyTypeEnum("UID", 1, "UID", 1);
        UID = imFrequencyTypeEnum2;
        ImFrequencyTypeEnum imFrequencyTypeEnum3 = new ImFrequencyTypeEnum("UID_CONVERSATION", 2, "UIDConversation", 2);
        UID_CONVERSATION = imFrequencyTypeEnum3;
        ImFrequencyTypeEnum[] imFrequencyTypeEnumArr = {imFrequencyTypeEnum, imFrequencyTypeEnum2, imFrequencyTypeEnum3};
        LLJJIJIIJIL = imFrequencyTypeEnumArr;
        LLJJIJIL = new 02yl(imFrequencyTypeEnumArr);
        Companion = new C03850G2u();
    }

    public ImFrequencyTypeEnum(String str, int i, String str2, int i2) {
        this.LL = str2;
        this.LLJJIJI = i2;
    }

    public static final ImFrequencyTypeEnum fromValue(Integer num) {
        Companion.getClass();
        return C03850G2u.LIZ(num);
    }

    public static 02yk<ImFrequencyTypeEnum> getEntries() {
        return LLJJIJIL;
    }

    public static ImFrequencyTypeEnum valueOf(String str) {
        return (ImFrequencyTypeEnum) 07Xq.LIZ(ImFrequencyTypeEnum.class, str);
    }

    public static ImFrequencyTypeEnum[] values() {
        return (ImFrequencyTypeEnum[]) LLJJIJIIJIL.clone();
    }

    public final String getRaw() {
        return this.LL;
    }

    public final int getValue() {
        return this.LLJJIJI;
    }
}
