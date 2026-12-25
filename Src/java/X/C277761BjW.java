package X;

import java.io.Serializable;

/* renamed from: X.1BjW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C277761BjW implements Serializable {
    public static final int $stable = 0;
    public final Integer backFromSearch;
    public final Integer hasEffectiveClick;
    public final String lastGroupId;
    public final String lastSearchQuery;
    public final String lastSearchSource;
    public final String lastSuggestWords;
    public final Long totalPlayTime;

    public C277761BjW(String str, Long l, Integer num, Integer num2, String str2, String str3, String str4) {
        this.lastGroupId = str;
        this.totalPlayTime = l;
        this.hasEffectiveClick = num;
        this.backFromSearch = num2;
        this.lastSuggestWords = str2;
        this.lastSearchQuery = str3;
        this.lastSearchSource = str4;
    }
}
