package com.ss.android.ugc.aweme.feed.model;

import X.02yk;
import X.02yl;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class CMPreviewInfo$PreviewType {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ CMPreviewInfo$PreviewType[] $VALUES;
    public static final CMPreviewInfo$PreviewType CM_PREVIEW_TYPE_NO_CM_PREVIEW = new CMPreviewInfo$PreviewType("CM_PREVIEW_TYPE_NO_CM_PREVIEW", 0, 0);
    public static final CMPreviewInfo$PreviewType CM_PREVIEW_TYPE_SOV_PARTIAL_PREVIEW = new CMPreviewInfo$PreviewType("CM_PREVIEW_TYPE_SOV_PARTIAL_PREVIEW", 1, 1);
    public final int value;

    public static final /* synthetic */ CMPreviewInfo$PreviewType[] $values() {
        return new CMPreviewInfo$PreviewType[]{CM_PREVIEW_TYPE_NO_CM_PREVIEW, CM_PREVIEW_TYPE_SOV_PARTIAL_PREVIEW};
    }

    static {
        CMPreviewInfo$PreviewType[] cMPreviewInfo$PreviewTypeArr$values = $values();
        $VALUES = cMPreviewInfo$PreviewTypeArr$values;
        $ENTRIES = new 02yl(cMPreviewInfo$PreviewTypeArr$values);
    }

    public CMPreviewInfo$PreviewType(String str, int i, int i2) {
        this.value = i2;
    }

    public static 02yk<CMPreviewInfo$PreviewType> getEntries() {
        return $ENTRIES;
    }

    public static CMPreviewInfo$PreviewType valueOf(String str) {
        return (CMPreviewInfo$PreviewType) 07Xq.LIZ(CMPreviewInfo$PreviewType.class, str);
    }

    public static CMPreviewInfo$PreviewType[] values() {
        return (CMPreviewInfo$PreviewType[]) $VALUES.clone();
    }

    public final int getValue() {
        return this.value;
    }
}
