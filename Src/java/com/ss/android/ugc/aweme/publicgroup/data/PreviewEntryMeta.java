package com.ss.android.ugc.aweme.publicgroup.data;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class PreviewEntryMeta {

    @03EW("text")
    public final String buttonText;

    public PreviewEntryMeta() {
        this("");
    }

    public PreviewEntryMeta(String str) {
        this.buttonText = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof PreviewEntryMeta) && Intrinsics.LJI(this.buttonText, ((PreviewEntryMeta) obj).buttonText);
    }

    public final int hashCode() {
        return this.buttonText.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PreviewEntryMeta(buttonText=");
        sbLIZ.append(this.buttonText);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
