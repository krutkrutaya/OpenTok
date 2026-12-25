package com.bytedance.ies.ugc.aweme.commercialize.search.arch.v2.module.aisummary;

import X.02y9;
import X.03EW;
import X.C1RPY;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class SearchAdAISummaryContent {
    public final String LIZ;
    public final String LIZIZ;
    public final Map<String, C1RPY> LIZJ;
    public final boolean LIZLLL;

    public static final class HighlightRange {

        @03EW("begin")
        public final Integer begin;

        @03EW("end")
        public final Integer end;

        public HighlightRange() {
            this(null, null);
        }

        public HighlightRange(Integer num, Integer num2) {
            this.begin = num;
            this.end = num2;
        }
    }

    public SearchAdAISummaryContent() {
        throw null;
    }

    public SearchAdAISummaryContent(String str, String str2, boolean z, Map map, int i) {
        map = (i & 4) != 0 ? 02y9.LJII() : map;
        z = (i & 8) != 0 ? false : z;
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = map;
        this.LIZLLL = z;
    }
}
