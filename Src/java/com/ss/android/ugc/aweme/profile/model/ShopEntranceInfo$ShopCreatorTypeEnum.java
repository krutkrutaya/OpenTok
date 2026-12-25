package com.ss.android.ugc.aweme.profile.model;

import X.02yk;
import X.02yl;
import X.07Xq;
import java.util.NoSuchElementException;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ShopEntranceInfo$ShopCreatorTypeEnum {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ ShopEntranceInfo$ShopCreatorTypeEnum[] $VALUES;
    public static final Companion Companion;
    public final String mobString;
    public final int value;
    public static final ShopEntranceInfo$ShopCreatorTypeEnum UNKNOWN = new ShopEntranceInfo$ShopCreatorTypeEnum("UNKNOWN", 0, 0, "unknown");
    public static final ShopEntranceInfo$ShopCreatorTypeEnum OFFICIAL = new ShopEntranceInfo$ShopCreatorTypeEnum("OFFICIAL", 1, 1, "official");
    public static final ShopEntranceInfo$ShopCreatorTypeEnum CHANNEL = new ShopEntranceInfo$ShopCreatorTypeEnum("CHANNEL", 2, 2, "channel");
    public static final ShopEntranceInfo$ShopCreatorTypeEnum NORMAL = new ShopEntranceInfo$ShopCreatorTypeEnum("NORMAL", 3, 3, "normal");

    public static final /* synthetic */ ShopEntranceInfo$ShopCreatorTypeEnum[] $values() {
        return new ShopEntranceInfo$ShopCreatorTypeEnum[]{UNKNOWN, OFFICIAL, CHANNEL, NORMAL};
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [com.ss.android.ugc.aweme.profile.model.ShopEntranceInfo$ShopCreatorTypeEnum$Companion] */
    static {
        ShopEntranceInfo$ShopCreatorTypeEnum[] shopEntranceInfo$ShopCreatorTypeEnumArr$values = $values();
        $VALUES = shopEntranceInfo$ShopCreatorTypeEnumArr$values;
        $ENTRIES = new 02yl(shopEntranceInfo$ShopCreatorTypeEnumArr$values);
        Companion = new Object() { // from class: com.ss.android.ugc.aweme.profile.model.ShopEntranceInfo$ShopCreatorTypeEnum.Companion
            public final ShopEntranceInfo$ShopCreatorTypeEnum fromInt(Integer num) {
                if (num == null) {
                    return ShopEntranceInfo$ShopCreatorTypeEnum.OFFICIAL;
                }
                num.intValue();
                for (ShopEntranceInfo$ShopCreatorTypeEnum shopEntranceInfo$ShopCreatorTypeEnum : ShopEntranceInfo$ShopCreatorTypeEnum.values()) {
                    if (shopEntranceInfo$ShopCreatorTypeEnum.getValue() == num.intValue()) {
                        return shopEntranceInfo$ShopCreatorTypeEnum;
                    }
                }
                throw new NoSuchElementException("Array contains no element matching the predicate.");
            }
        };
    }

    public ShopEntranceInfo$ShopCreatorTypeEnum(String str, int i, int i2, String str2) {
        this.value = i2;
        this.mobString = str2;
    }

    public static 02yk<ShopEntranceInfo$ShopCreatorTypeEnum> getEntries() {
        return $ENTRIES;
    }

    public static ShopEntranceInfo$ShopCreatorTypeEnum valueOf(String str) {
        return (ShopEntranceInfo$ShopCreatorTypeEnum) 07Xq.LIZ(ShopEntranceInfo$ShopCreatorTypeEnum.class, str);
    }

    public static ShopEntranceInfo$ShopCreatorTypeEnum[] values() {
        return (ShopEntranceInfo$ShopCreatorTypeEnum[]) $VALUES.clone();
    }

    public final String getMobString() {
        return this.mobString;
    }

    public final int getValue() {
        return this.value;
    }
}
