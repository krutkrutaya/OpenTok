package com.ss.android.ugc.aweme.search.model;

import X.03EW;
import X.0P3Q;
import X.C0RBG;
import X.C149420R8a;
import com.ss.android.ugc.aweme.search.visualsearch.history.model.VisualSearchHistoryDataItem;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Objects;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class SearchHistory {
    public int LIZ;
    public transient HashMap<Integer, Boolean> LIZIZ;
    public transient HashMap<Integer, RichHisInfo> LIZJ;
    public transient VisualSearchHistoryDataItem LIZLLL;

    @03EW("author_name")
    public String authorName;

    @03EW("cover_image_url")
    public String coverImageUrl;

    @03EW("enter_method")
    public String enterMethod;

    @03EW("history_intent")
    public Integer historySearchIntentType;

    @03EW("is_original_music")
    public boolean isOriginalMusic;

    @03EW("is_valid_music")
    public boolean isValidMusic;

    @03EW("keyword")
    public String keyword;

    @03EW("move_top")
    public boolean moveTop;

    @03EW("music_id")
    public String musicId;

    @03EW("search_extra_params")
    public HashMap<String, String> searchExtraParams;

    @03EW("timestamp")
    public long timestamp;

    @03EW("int")
    public int type;

    @03EW("uid")
    public String uid;

    public SearchHistory() {
        this.LIZ = -1;
        this.LIZIZ = new HashMap<>();
        this.LIZJ = new HashMap<>();
        this.LIZLLL = null;
    }

    public SearchHistory(String str) {
        this.LIZ = -1;
        this.LIZIZ = new HashMap<>();
        this.LIZJ = new HashMap<>();
        this.LIZLLL = null;
        this.keyword = str;
        this.type = 1;
    }

    public SearchHistory(String str, int i) {
        this.LIZ = -1;
        this.LIZIZ = new HashMap<>();
        this.LIZJ = new HashMap<>();
        this.LIZLLL = null;
        this.keyword = str;
        this.type = i;
    }

    public SearchHistory(String str, int i, String str2) {
        this.LIZ = -1;
        this.LIZIZ = new HashMap<>();
        this.LIZJ = new HashMap<>();
        this.LIZLLL = null;
        this.keyword = str;
        this.type = i;
        this.uid = str2;
    }

    public final Integer LIZ(Integer num) {
        HashMap<Integer, Boolean> map;
        String str;
        if (0P3Q.LIZ && (map = this.LIZIZ) != null && this.LIZJ != null) {
            Boolean bool = map.get(num);
            if (bool != null && bool.booleanValue()) {
                return null;
            }
            RichHisInfo richHisInfo = this.LIZJ.get(num);
            if (richHisInfo != null) {
                if (!C149420R8a.LIZIZ || !C0RBG.LIZ(this.keyword) || (str = richHisInfo.subTitle) == null || str.isEmpty()) {
                    return richHisInfo.iconType;
                }
                return null;
            }
        }
        return this.historySearchIntentType;
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZIZ() {
        /*
            r3 = this;
            boolean r0 = r3.isValidMusic
            r2 = 0
            r1 = 1
            if (r0 == 0) goto L17
            X.0FLM r0 = X.0FLM.LIZ
            r0.getClass()
            X.02zH r0 = X.0FLM.LIZJ
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.config.SearchMusicHistoryOptConfig r0 = (com.ss.android.ugc.aweme.config.SearchMusicHistoryOptConfig) r0
            int r0 = r0.isAllMusicInvalid
            if (r0 != r1) goto L1d
        L17:
            boolean r0 = X.C0CTT.LIZIZ()
            if (r0 != 0) goto L1e
        L1d:
            r2 = 1
        L1e:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.model.SearchHistory.LIZIZ():boolean");
    }

    public final String LIZJ(Integer num) {
        RichHisInfo richHisInfo = this.LIZJ.get(num);
        if (richHisInfo == null || !C0RBG.LIZ(this.keyword)) {
            return null;
        }
        return richHisInfo.subTitleLabel;
    }

    public final void LIZLLL(int i, boolean z) {
        if (this.LIZIZ == null) {
            this.LIZIZ = new HashMap<>();
        }
        this.LIZIZ.put(Integer.valueOf(i), Boolean.valueOf(z));
    }

    public final void LJ(RichHisInfo richHisInfo, int i) {
        if (this.LIZJ == null) {
            this.LIZJ = new HashMap<>();
        }
        this.LIZJ.put(Integer.valueOf(i), richHisInfo);
    }

    public final boolean equals(Object obj) {
        String str;
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            try {
                SearchHistory searchHistory = (SearchHistory) obj;
                String str2 = this.musicId;
                boolean z = Objects.equals(this.musicId, searchHistory.musicId) || ((str2 != null && !str2.isEmpty() && (str = searchHistory.musicId) != null && !str.isEmpty()) && !Objects.equals(this.musicId, searchHistory.musicId) && Objects.equals(this.keyword, searchHistory.keyword));
                if (Objects.equals(this.keyword, searchHistory.keyword)) {
                    return Objects.equals(this.uid, searchHistory.uid) && z;
                }
                return false;
            } catch (Exception unused) {
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.keyword, this.uid, this.musicId});
    }

    public final String toString() {
        return this.keyword;
    }
}
