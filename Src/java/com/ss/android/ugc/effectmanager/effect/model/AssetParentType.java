package com.ss.android.ugc.effectmanager.effect.model;

import X.07Xq;
import X.C757902yl;
import X.InterfaceC757802yk;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class AssetParentType {
    public static final /* synthetic */ InterfaceC757802yk $ENTRIES;
    public static final /* synthetic */ AssetParentType[] $VALUES;
    public final int value;
    public static final AssetParentType EFFECT = new AssetParentType("EFFECT", 0, 1);
    public static final AssetParentType TEMPLATE = new AssetParentType("TEMPLATE", 1, 2);
    public static final AssetParentType SOUNDSYNC = new AssetParentType("SOUNDSYNC", 2, 4);
    public static final AssetParentType AITEMPLATE = new AssetParentType("AITEMPLATE", 3, 5);

    public static final /* synthetic */ AssetParentType[] $values() {
        return new AssetParentType[]{EFFECT, TEMPLATE, SOUNDSYNC, AITEMPLATE};
    }

    static {
        AssetParentType[] assetParentTypeArr$values = $values();
        $VALUES = assetParentTypeArr$values;
        $ENTRIES = new C757902yl(assetParentTypeArr$values);
    }

    public AssetParentType(String str, int i, int i2) {
        this.value = i2;
    }

    public static InterfaceC757802yk<AssetParentType> getEntries() {
        return $ENTRIES;
    }

    public static AssetParentType valueOf(String str) {
        return (AssetParentType) 07Xq.LIZ(AssetParentType.class, str);
    }

    public static AssetParentType[] values() {
        return (AssetParentType[]) $VALUES.clone();
    }

    public final int getValue() {
        return this.value;
    }
}
