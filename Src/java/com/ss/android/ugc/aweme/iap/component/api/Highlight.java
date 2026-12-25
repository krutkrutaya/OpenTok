package com.ss.android.ugc.aweme.iap.component.api;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class Highlight {

    @03EW("description")
    public final String description;

    @03EW("image")
    public final String image;

    @03EW("title")
    public final InteractiveTitle title;

    public Highlight() {
        this(null, null, null);
    }

    public Highlight(String str, InteractiveTitle interactiveTitle, String str2) {
        this.image = str;
        this.title = interactiveTitle;
        this.description = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Highlight)) {
            return false;
        }
        Highlight highlight = (Highlight) obj;
        return Intrinsics.LJI(this.image, highlight.image) && Intrinsics.LJI(this.title, highlight.title) && Intrinsics.LJI(this.description, highlight.description);
    }

    public final int hashCode() {
        String str = this.image;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        InteractiveTitle interactiveTitle = this.title;
        int iHashCode2 = (iHashCode + (interactiveTitle == null ? 0 : interactiveTitle.hashCode())) * 31;
        String str2 = this.description;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Highlight(image=");
        sbLIZ.append(this.image);
        sbLIZ.append(", title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", description=");
        sbLIZ.append(this.description);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
