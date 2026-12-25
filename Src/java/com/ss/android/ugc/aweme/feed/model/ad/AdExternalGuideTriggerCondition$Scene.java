package com.ss.android.ugc.aweme.feed.model.ad;

import X.07Xq;
import X.C757902yl;
import X.InterfaceC757802yk;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class AdExternalGuideTriggerCondition$Scene {
    public static final /* synthetic */ InterfaceC757802yk $ENTRIES;
    public static final /* synthetic */ AdExternalGuideTriggerCondition$Scene[] $VALUES;
    public final int value;
    public static final AdExternalGuideTriggerCondition$Scene UNKNOW = new AdExternalGuideTriggerCondition$Scene("UNKNOW", 0, 0);
    public static final AdExternalGuideTriggerCondition$Scene IAB = new AdExternalGuideTriggerCondition$Scene("IAB", 1, 1);
    public static final AdExternalGuideTriggerCondition$Scene MIDDLE_PAGE = new AdExternalGuideTriggerCondition$Scene("MIDDLE_PAGE", 2, 2);

    public static final /* synthetic */ AdExternalGuideTriggerCondition$Scene[] $values() {
        return new AdExternalGuideTriggerCondition$Scene[]{UNKNOW, IAB, MIDDLE_PAGE};
    }

    static {
        AdExternalGuideTriggerCondition$Scene[] adExternalGuideTriggerCondition$SceneArr$values = $values();
        $VALUES = adExternalGuideTriggerCondition$SceneArr$values;
        $ENTRIES = new C757902yl(adExternalGuideTriggerCondition$SceneArr$values);
    }

    public AdExternalGuideTriggerCondition$Scene(String str, int i, int i2) {
        this.value = i2;
    }

    public static InterfaceC757802yk<AdExternalGuideTriggerCondition$Scene> getEntries() {
        return $ENTRIES;
    }

    public static AdExternalGuideTriggerCondition$Scene valueOf(String str) {
        return (AdExternalGuideTriggerCondition$Scene) 07Xq.LIZ(AdExternalGuideTriggerCondition$Scene.class, str);
    }

    public static AdExternalGuideTriggerCondition$Scene[] values() {
        return (AdExternalGuideTriggerCondition$Scene[]) $VALUES.clone();
    }

    public final int getValue() {
        return this.value;
    }
}
