package com.ss.android.ugc.aweme.services.publish;

import X.02yk;
import X.02yl;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class AVPublishExtensionBiz {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ AVPublishExtensionBiz[] $VALUES;
    public final int value;
    public static final AVPublishExtensionBiz POI = new AVPublishExtensionBiz("POI", 0, 2);
    public static final AVPublishExtensionBiz NEWS = new AVPublishExtensionBiz("NEWS", 1, 16);

    public static final /* synthetic */ AVPublishExtensionBiz[] $values() {
        return new AVPublishExtensionBiz[]{POI, NEWS};
    }

    static {
        AVPublishExtensionBiz[] aVPublishExtensionBizArr$values = $values();
        $VALUES = aVPublishExtensionBizArr$values;
        $ENTRIES = new 02yl(aVPublishExtensionBizArr$values);
    }

    public AVPublishExtensionBiz(String str, int i, int i2) {
        this.value = i2;
    }

    public static 02yk<AVPublishExtensionBiz> getEntries() {
        return $ENTRIES;
    }

    public static AVPublishExtensionBiz valueOf(String str) {
        return (AVPublishExtensionBiz) 07Xq.LIZ(AVPublishExtensionBiz.class, str);
    }

    public static AVPublishExtensionBiz[] values() {
        return (AVPublishExtensionBiz[]) $VALUES.clone();
    }

    public final int getValue() {
        return this.value;
    }
}
