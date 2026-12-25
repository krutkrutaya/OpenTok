package com.ss.android.ugc.aweme.services.story.forward;

import X.02y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CelebrationRenderVideoLanguage {
    public final String appLanguage;
    public final String locale;

    public CelebrationRenderVideoLanguage() {
        this(null, null);
    }

    public CelebrationRenderVideoLanguage(String str, String str2) {
        this.appLanguage = str;
        this.locale = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CelebrationRenderVideoLanguage)) {
            return false;
        }
        CelebrationRenderVideoLanguage celebrationRenderVideoLanguage = (CelebrationRenderVideoLanguage) obj;
        return Intrinsics.LJI(this.appLanguage, celebrationRenderVideoLanguage.appLanguage) && Intrinsics.LJI(this.locale, celebrationRenderVideoLanguage.locale);
    }

    public int hashCode() {
        String str = this.appLanguage;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.locale;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CelebrationRenderVideoLanguage(appLanguage=");
        sbLIZ.append(this.appLanguage);
        sbLIZ.append(", locale=");
        sbLIZ.append(this.locale);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
