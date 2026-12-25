package com.ss.android.ugc.aweme.im.pluspanel.api;

import X.02y8;
import X.02yk;
import X.02yl;
import X.07Xq;
import X.C1Z92;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class PlusPanelItemType {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ PlusPanelItemType[] $VALUES;
    public static final C1Z92 Companion;
    public static final Map<Integer, PlusPanelItemType> map;
    public final int value;
    public static final PlusPanelItemType UNKNOWN = new PlusPanelItemType("UNKNOWN", 0, 0);
    public static final PlusPanelItemType ALBUM = new PlusPanelItemType("ALBUM", 1, 1);
    public static final PlusPanelItemType CAMERA = new PlusPanelItemType("CAMERA", 2, 2);
    public static final PlusPanelItemType SHARE_POST = new PlusPanelItemType("SHARE_POST", 3, 3);
    public static final PlusPanelItemType STREAK_PET = new PlusPanelItemType("STREAK_PET", 4, 4);
    public static final PlusPanelItemType SHARED_FEED = new PlusPanelItemType("SHARED_FEED", 5, 5);
    public static final PlusPanelItemType GAME = new PlusPanelItemType("GAME", 6, 6);
    public static final PlusPanelItemType GREETING_CARD = new PlusPanelItemType("GREETING_CARD", 7, 7);
    public static final PlusPanelItemType AI_CAST = new PlusPanelItemType("AI_CAST", 8, 8);
    public static final PlusPanelItemType PHOTO_SWAP = new PlusPanelItemType("PHOTO_SWAP", 9, 9);
    public static final PlusPanelItemType GO_LIVE = new PlusPanelItemType("GO_LIVE", 10, 10);
    public static final PlusPanelItemType UNIVERSAL_BUTTON = new PlusPanelItemType("UNIVERSAL_BUTTON", 11, 11);
    public static final PlusPanelItemType TRANSFER = new PlusPanelItemType("TRANSFER", 12, 12);
    public static final PlusPanelItemType GROUP_LIVE_EVENT = new PlusPanelItemType("GROUP_LIVE_EVENT", 13, 13);
    public static final PlusPanelItemType POLL = new PlusPanelItemType("POLL", 14, 14);

    public static final /* synthetic */ PlusPanelItemType[] $values() {
        return new PlusPanelItemType[]{UNKNOWN, ALBUM, CAMERA, SHARE_POST, STREAK_PET, SHARED_FEED, GAME, GREETING_CARD, AI_CAST, PHOTO_SWAP, GO_LIVE, UNIVERSAL_BUTTON, TRANSFER, GROUP_LIVE_EVENT, POLL};
    }

    static {
        PlusPanelItemType[] plusPanelItemTypeArr$values = $values();
        $VALUES = plusPanelItemTypeArr$values;
        $ENTRIES = new 02yl(plusPanelItemTypeArr$values);
        Companion = new C1Z92();
        PlusPanelItemType[] plusPanelItemTypeArrValues = values();
        int iLIZLLL = 02y8.LIZLLL(plusPanelItemTypeArrValues.length);
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL < 16 ? 16 : iLIZLLL);
        for (PlusPanelItemType plusPanelItemType : plusPanelItemTypeArrValues) {
            linkedHashMap.put(Integer.valueOf(plusPanelItemType.value), plusPanelItemType);
        }
        map = linkedHashMap;
    }

    public PlusPanelItemType(String str, int i, int i2) {
        this.value = i2;
    }

    public static 02yk<PlusPanelItemType> getEntries() {
        return $ENTRIES;
    }

    public static PlusPanelItemType valueOf(String str) {
        return (PlusPanelItemType) 07Xq.LIZ(PlusPanelItemType.class, str);
    }

    public static PlusPanelItemType[] values() {
        return (PlusPanelItemType[]) $VALUES.clone();
    }

    public final int getValue() {
        return this.value;
    }
}
