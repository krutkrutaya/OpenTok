package com.ss.android.ugc.aweme.discover.model.suggest;

import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class TypeWords {
    public static final Companion Companion = new Companion();
    public boolean fromCache;
    public String imprId = "";
    public String logId;

    @03EW("most_visit_users")
    public final List<String> mostVisitUsers;

    @03EW("source")
    public final String source;

    @03EW("type")
    public final String type;

    @03EW("params")
    public final TypeWordsParams typeWordsParams;

    @03EW("words")
    public List<Word> words;

    public static final class Companion {
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof TypeWords)) {
            return false;
        }
        if (w.LJIJJ(this.source, "inbox", false)) {
            TypeWords typeWords = (TypeWords) obj;
            if (w.LJIJJ(typeWords.source, "inbox", false)) {
                return Intrinsics.LJI(this.words, typeWords.words);
            }
        }
        return super.equals(obj);
    }

    public final boolean getFromCache() {
        return this.fromCache;
    }

    public final String getImprId() {
        return this.imprId;
    }

    public final String getLogId() {
        return this.logId;
    }

    public final List<String> getMostVisitUsers() {
        return this.mostVisitUsers;
    }

    public final String getSource() {
        return this.source;
    }

    public final String getType() {
        return this.type;
    }

    public final TypeWordsParams getTypeWordsParams() {
        return this.typeWordsParams;
    }

    public final List<Word> getWords() {
        return this.words;
    }

    public final void setFromCache(boolean z) {
        this.fromCache = z;
    }

    public final void setImprId(String str) {
        this.imprId = str;
    }

    public final void setLogId(String str) {
        this.logId = str;
    }

    public final void setWords(List<Word> list) {
        this.words = list;
    }
}
