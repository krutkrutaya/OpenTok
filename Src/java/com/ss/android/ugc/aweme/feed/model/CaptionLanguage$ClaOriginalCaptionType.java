package com.ss.android.ugc.aweme.feed.model;

import X.07Xq;
import X.C757902yl;
import X.InterfaceC757802yk;
import java.util.NoSuchElementException;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class CaptionLanguage$ClaOriginalCaptionType {
    public static final /* synthetic */ InterfaceC757802yk $ENTRIES;
    public static final /* synthetic */ CaptionLanguage$ClaOriginalCaptionType[] $VALUES;
    public static final Companion Companion;
    public String captionName;
    public final int value;
    public static final CaptionLanguage$ClaOriginalCaptionType CLA_ORIGINAL_CAPTION_TYPE_UNSPECIFIED = new CaptionLanguage$ClaOriginalCaptionType("CLA_ORIGINAL_CAPTION_TYPE_UNSPECIFIED", 0, 0, "unspecified");
    public static final CaptionLanguage$ClaOriginalCaptionType CLA_ORIGINAL_CAPTION_TYPE_ASR = new CaptionLanguage$ClaOriginalCaptionType("CLA_ORIGINAL_CAPTION_TYPE_ASR", 1, 1, "asr");
    public static final CaptionLanguage$ClaOriginalCaptionType CLA_ORIGINAL_CAPTION_TYPE_CEC = new CaptionLanguage$ClaOriginalCaptionType("CLA_ORIGINAL_CAPTION_TYPE_CEC", 2, 2, "cec");
    public static final CaptionLanguage$ClaOriginalCaptionType CLA_ORIGINAL_CAPTION_TYPE_STICKER_CREATOR = new CaptionLanguage$ClaOriginalCaptionType("CLA_ORIGINAL_CAPTION_TYPE_STICKER_CREATOR", 3, 3, "sticker_creator");
    public static final CaptionLanguage$ClaOriginalCaptionType CLA_ORIGINAL_CAPTION_TYPE_CAPCUT_CREATOR = new CaptionLanguage$ClaOriginalCaptionType("CLA_ORIGINAL_CAPTION_TYPE_CAPCUT_CREATOR", 4, 4, "capcut_creator");
    public static final CaptionLanguage$ClaOriginalCaptionType CLA_ORIGINAL_CAPTION_TYPE_THIRD_PARTY_CREATOR = new CaptionLanguage$ClaOriginalCaptionType("CLA_ORIGINAL_CAPTION_TYPE_THIRD_PARTY_CREATOR", 5, 5, "tp_creator");
    public static final CaptionLanguage$ClaOriginalCaptionType CLA_ORIGINAL_CAPTION_TYPE_CLOSED_CREATOR = new CaptionLanguage$ClaOriginalCaptionType("CLA_ORIGINAL_CAPTION_TYPE_CLOSED_CREATOR", 6, 6, "closed_creator");

    public static final /* synthetic */ CaptionLanguage$ClaOriginalCaptionType[] $values() {
        return new CaptionLanguage$ClaOriginalCaptionType[]{CLA_ORIGINAL_CAPTION_TYPE_UNSPECIFIED, CLA_ORIGINAL_CAPTION_TYPE_ASR, CLA_ORIGINAL_CAPTION_TYPE_CEC, CLA_ORIGINAL_CAPTION_TYPE_STICKER_CREATOR, CLA_ORIGINAL_CAPTION_TYPE_CAPCUT_CREATOR, CLA_ORIGINAL_CAPTION_TYPE_THIRD_PARTY_CREATOR, CLA_ORIGINAL_CAPTION_TYPE_CLOSED_CREATOR};
    }

    /* JADX WARN: Type inference failed for: r0v8, types: [com.ss.android.ugc.aweme.feed.model.CaptionLanguage$ClaOriginalCaptionType$Companion] */
    static {
        CaptionLanguage$ClaOriginalCaptionType[] captionLanguage$ClaOriginalCaptionTypeArr$values = $values();
        $VALUES = captionLanguage$ClaOriginalCaptionTypeArr$values;
        $ENTRIES = new C757902yl(captionLanguage$ClaOriginalCaptionTypeArr$values);
        Companion = new Object() { // from class: com.ss.android.ugc.aweme.feed.model.CaptionLanguage$ClaOriginalCaptionType.Companion
            public final CaptionLanguage$ClaOriginalCaptionType fromInt(Integer num) {
                if (num == null) {
                    return CaptionLanguage$ClaOriginalCaptionType.CLA_ORIGINAL_CAPTION_TYPE_UNSPECIFIED;
                }
                num.intValue();
                for (CaptionLanguage$ClaOriginalCaptionType captionLanguage$ClaOriginalCaptionType : CaptionLanguage$ClaOriginalCaptionType.values()) {
                    if (captionLanguage$ClaOriginalCaptionType.getValue() == num.intValue()) {
                        return captionLanguage$ClaOriginalCaptionType;
                    }
                }
                throw new NoSuchElementException("Array contains no element matching the predicate.");
            }
        };
    }

    public CaptionLanguage$ClaOriginalCaptionType(String str, int i, int i2, String str2) {
        this.value = i2;
        this.captionName = str2;
    }

    public static InterfaceC757802yk<CaptionLanguage$ClaOriginalCaptionType> getEntries() {
        return $ENTRIES;
    }

    public static CaptionLanguage$ClaOriginalCaptionType valueOf(String str) {
        return (CaptionLanguage$ClaOriginalCaptionType) 07Xq.LIZ(CaptionLanguage$ClaOriginalCaptionType.class, str);
    }

    public static CaptionLanguage$ClaOriginalCaptionType[] values() {
        return (CaptionLanguage$ClaOriginalCaptionType[]) $VALUES.clone();
    }

    public final String getCaptionName() {
        return this.captionName;
    }

    public final int getValue() {
        return this.value;
    }

    public final void setCaptionName(String str) {
        this.captionName = str;
    }
}
