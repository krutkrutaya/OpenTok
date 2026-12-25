package com.ss.android.ugc.aweme.search.pages.middlepage.core.guessnative.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class GuessWordRecord implements Serializable {
    public static final int $stable = 0;

    @03EW("qrec_json_info")
    public final String qrecJsonInfo;

    @03EW("textnet_id")
    public final String textnetId;

    @03EW("words_lang")
    public final String wordsLang;

    public GuessWordRecord() {
        this(null, null, null);
    }

    public GuessWordRecord(String str, String str2, String str3) {
        this.wordsLang = str;
        this.textnetId = str2;
        this.qrecJsonInfo = str3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GuessWordRecord)) {
            return false;
        }
        GuessWordRecord guessWordRecord = (GuessWordRecord) obj;
        return Intrinsics.LJI(this.wordsLang, guessWordRecord.wordsLang) && Intrinsics.LJI(this.textnetId, guessWordRecord.textnetId) && Intrinsics.LJI(this.qrecJsonInfo, guessWordRecord.qrecJsonInfo);
    }

    public int hashCode() {
        String str = this.wordsLang;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.textnetId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.qrecJsonInfo;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GuessWordRecord(wordsLang=");
        sbLIZ.append(this.wordsLang);
        sbLIZ.append(", textnetId=");
        sbLIZ.append(this.textnetId);
        sbLIZ.append(", qrecJsonInfo=");
        sbLIZ.append(this.qrecJsonInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
