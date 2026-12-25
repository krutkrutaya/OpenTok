package com.larus.business.markdown.api.model;

import X.07Xq;
import X.C757902yl;
import X.InterfaceC757802yk;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class CustomSpaceScene {
    public static final /* synthetic */ InterfaceC757802yk $ENTRIES;
    public static final /* synthetic */ CustomSpaceScene[] $VALUES;
    public static final CustomSpaceScene V1 = new CustomSpaceScene("V1", 0);
    public static final CustomSpaceScene V2 = new CustomSpaceScene("V2", 1);

    public static final /* synthetic */ CustomSpaceScene[] $values() {
        return new CustomSpaceScene[]{V1, V2};
    }

    static {
        CustomSpaceScene[] customSpaceSceneArr$values = $values();
        $VALUES = customSpaceSceneArr$values;
        $ENTRIES = new C757902yl(customSpaceSceneArr$values);
    }

    public CustomSpaceScene(String str, int i) {
    }

    public static InterfaceC757802yk<CustomSpaceScene> getEntries() {
        return $ENTRIES;
    }

    public static CustomSpaceScene valueOf(String str) {
        return (CustomSpaceScene) 07Xq.LIZ(CustomSpaceScene.class, str);
    }

    public static CustomSpaceScene[] values() {
        return (CustomSpaceScene[]) $VALUES.clone();
    }
}
