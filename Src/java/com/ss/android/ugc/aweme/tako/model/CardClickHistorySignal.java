package com.ss.android.ugc.aweme.tako.model;

import X.02y4;
import X.03EW;
import X.C1DFR;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class CardClickHistorySignal {
    public static final int $stable = 0;
    public static final C1DFR Companion = new Object() { // from class: X.1DFR
    };

    @03EW("card_kind")
    public final String cardKind;

    @03EW("nickname")
    public final String nickname;

    @03EW("product_id")
    public final String productId;

    @03EW("product_title")
    public final String productTitle;

    @03EW("query")
    public final String query;

    @03EW("search_tab")
    public final String searchTab;

    @03EW("source")
    public final String source;

    @03EW("timestamp")
    public final long timestamp;

    @03EW("unique_id")
    public final String uniqueId;

    public CardClickHistorySignal() {
        this(0L, null, null, null, "", null, null, null, null);
    }

    public CardClickHistorySignal(long j, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8) {
        this.timestamp = j;
        this.query = str;
        this.source = str2;
        this.searchTab = str3;
        this.cardKind = str4;
        this.productId = str5;
        this.productTitle = str6;
        this.nickname = str7;
        this.uniqueId = str8;
    }

    public final String dedupKey() {
        String str;
        if (!Intrinsics.LJI(this.cardKind, "product_card") ? (str = this.uniqueId) == null : (str = this.productId) == null) {
            str = "";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.cardKind);
        sbLIZ.append('|');
        sbLIZ.append(str);
        sbLIZ.append('|');
        String str2 = this.query;
        if (str2 == null) {
            str2 = "";
        }
        sbLIZ.append(str2);
        sbLIZ.append('|');
        String str3 = this.source;
        if (str3 == null) {
            str3 = "";
        }
        sbLIZ.append(str3);
        sbLIZ.append('|');
        String str4 = this.searchTab;
        sbLIZ.append(str4 != null ? str4 : "");
        return 02y4.LIZIZ(sbLIZ);
    }
}
