package com.ss.android.ugc.aweme.services.edit;

import X.02yk;
import X.02yl;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class MultiMusicFusionType {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ MultiMusicFusionType[] $VALUES;
    public final int value;
    public static final MultiMusicFusionType MULTI_MUSIC_FUSION_TYPE_UNKNOWN = new MultiMusicFusionType("MULTI_MUSIC_FUSION_TYPE_UNKNOWN", 0, 0);
    public static final MultiMusicFusionType MULTI_MUSIC_FUSION_TYPE_SMART_STITCH = new MultiMusicFusionType("MULTI_MUSIC_FUSION_TYPE_SMART_STITCH", 1, 1);
    public static final MultiMusicFusionType MULTI_MUSIC_FUSION_TYPE_EDITOR_PRO = new MultiMusicFusionType("MULTI_MUSIC_FUSION_TYPE_EDITOR_PRO", 2, 2);

    public static final /* synthetic */ MultiMusicFusionType[] $values() {
        return new MultiMusicFusionType[]{MULTI_MUSIC_FUSION_TYPE_UNKNOWN, MULTI_MUSIC_FUSION_TYPE_SMART_STITCH, MULTI_MUSIC_FUSION_TYPE_EDITOR_PRO};
    }

    static {
        MultiMusicFusionType[] multiMusicFusionTypeArr$values = $values();
        $VALUES = multiMusicFusionTypeArr$values;
        $ENTRIES = new 02yl(multiMusicFusionTypeArr$values);
    }

    public MultiMusicFusionType(String str, int i, int i2) {
        this.value = i2;
    }

    public static 02yk<MultiMusicFusionType> getEntries() {
        return $ENTRIES;
    }

    public static MultiMusicFusionType valueOf(String str) {
        return (MultiMusicFusionType) 07Xq.LIZ(MultiMusicFusionType.class, str);
    }

    public static MultiMusicFusionType[] values() {
        return (MultiMusicFusionType[]) $VALUES.clone();
    }

    public final int getValue() {
        return this.value;
    }
}
