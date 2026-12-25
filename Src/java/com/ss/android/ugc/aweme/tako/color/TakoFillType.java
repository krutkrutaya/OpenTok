package com.ss.android.ugc.aweme.tako.color;

import X.02yk;
import X.02yl;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class TakoFillType {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ TakoFillType[] $VALUES;
    public final Integer contentColorAttr;
    public final boolean isPrimaryAction;
    public static final TakoFillType SOFT = new TakoFillType("SOFT", 0, false, null);
    public static final TakoFillType STRONG = new TakoFillType("STRONG", 1, false, null);
    public static final TakoFillType NEW_BADGE = new TakoFillType("NEW_BADGE", 2, false, 2131108864);
    public static final TakoFillType SEARCH_CARD_HEADER = new TakoFillType("SEARCH_CARD_HEADER", 3, false, null);
    public static final TakoFillType PRIMARY_ACTION = new TakoFillType("PRIMARY_ACTION", 4, true, 2131108860);
    public static final TakoFillType VISUAL_SEARCH_ASK_MORE = new TakoFillType("VISUAL_SEARCH_ASK_MORE", 5, false, null);

    public static final /* synthetic */ TakoFillType[] $values() {
        return new TakoFillType[]{SOFT, STRONG, NEW_BADGE, SEARCH_CARD_HEADER, PRIMARY_ACTION, VISUAL_SEARCH_ASK_MORE};
    }

    static {
        TakoFillType[] takoFillTypeArr$values = $values();
        $VALUES = takoFillTypeArr$values;
        $ENTRIES = new 02yl(takoFillTypeArr$values);
    }

    public TakoFillType(String str, int i, boolean z, Integer num) {
        this.isPrimaryAction = z;
        this.contentColorAttr = num;
    }

    public static 02yk<TakoFillType> getEntries() {
        return $ENTRIES;
    }

    public static TakoFillType valueOf(String str) {
        return (TakoFillType) 07Xq.LIZ(TakoFillType.class, str);
    }

    public static TakoFillType[] values() {
        return (TakoFillType[]) $VALUES.clone();
    }

    public final Integer getContentColorAttr$tako_api_release() {
        return this.contentColorAttr;
    }

    public final boolean isPrimaryAction() {
        return this.isPrimaryAction;
    }
}
