package com.ss.android.ugc.aweme.search.pages.middlepage.core.guessnative.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GuessTypeWords implements Serializable {
    public static final int $stable = 8;

    @03EW("type")
    public final String type;

    @03EW("words")
    public final List<GuessNativeWord> words;

    public GuessTypeWords() {
        this(null, null);
    }

    public GuessTypeWords(String str, List<GuessNativeWord> list) {
        this.type = str;
        this.words = list;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GuessTypeWords)) {
            return false;
        }
        GuessTypeWords guessTypeWords = (GuessTypeWords) obj;
        return Intrinsics.LJI(this.type, guessTypeWords.type) && Intrinsics.LJI(this.words, guessTypeWords.words);
    }

    public int hashCode() {
        String str = this.type;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List<GuessNativeWord> list = this.words;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GuessTypeWords(type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", words=");
        sbLIZ.append(this.words);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
