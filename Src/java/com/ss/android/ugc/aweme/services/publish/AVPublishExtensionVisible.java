package com.ss.android.ugc.aweme.services.publish;

import X.02yk;
import X.02yl;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class AVPublishExtensionVisible {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ AVPublishExtensionVisible[] $VALUES;
    public final int value;
    public static final AVPublishExtensionVisible VISIBLE = new AVPublishExtensionVisible("VISIBLE", 0, 0);
    public static final AVPublishExtensionVisible GRAY = new AVPublishExtensionVisible("GRAY", 1, 1);
    public static final AVPublishExtensionVisible GONE = new AVPublishExtensionVisible("GONE", 2, 2);

    public static final /* synthetic */ AVPublishExtensionVisible[] $values() {
        return new AVPublishExtensionVisible[]{VISIBLE, GRAY, GONE};
    }

    static {
        AVPublishExtensionVisible[] aVPublishExtensionVisibleArr$values = $values();
        $VALUES = aVPublishExtensionVisibleArr$values;
        $ENTRIES = new 02yl(aVPublishExtensionVisibleArr$values);
    }

    public AVPublishExtensionVisible(String str, int i, int i2) {
        this.value = i2;
    }

    public static 02yk<AVPublishExtensionVisible> getEntries() {
        return $ENTRIES;
    }

    public static AVPublishExtensionVisible valueOf(String str) {
        return (AVPublishExtensionVisible) 07Xq.LIZ(AVPublishExtensionVisible.class, str);
    }

    public static AVPublishExtensionVisible[] values() {
        return (AVPublishExtensionVisible[]) $VALUES.clone();
    }

    public final int getValue() {
        return this.value;
    }
}
