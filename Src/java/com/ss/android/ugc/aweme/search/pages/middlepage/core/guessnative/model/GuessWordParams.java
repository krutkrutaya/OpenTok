package com.ss.android.ugc.aweme.search.pages.middlepage.core.guessnative.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class GuessWordParams implements Serializable {
    public static final int $stable = 0;

    @03EW("extra_info")
    public final GuessWordExtraInfo extraInfo;

    @03EW("info")
    public final String info;

    public GuessWordParams() {
        this(null, null);
    }

    public GuessWordParams(String str, GuessWordExtraInfo guessWordExtraInfo) {
        this.info = str;
        this.extraInfo = guessWordExtraInfo;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GuessWordParams)) {
            return false;
        }
        GuessWordParams guessWordParams = (GuessWordParams) obj;
        return Intrinsics.LJI(this.info, guessWordParams.info) && Intrinsics.LJI(this.extraInfo, guessWordParams.extraInfo);
    }

    public int hashCode() {
        String str = this.info;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        GuessWordExtraInfo guessWordExtraInfo = this.extraInfo;
        return iHashCode + (guessWordExtraInfo != null ? guessWordExtraInfo.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GuessWordParams(info=");
        sbLIZ.append(this.info);
        sbLIZ.append(", extraInfo=");
        sbLIZ.append(this.extraInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
