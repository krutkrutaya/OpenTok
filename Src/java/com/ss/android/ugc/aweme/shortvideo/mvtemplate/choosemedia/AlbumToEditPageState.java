package com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia;

import X.00fM;
import X.02y4;
import X.0Kig;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class AlbumToEditPageState implements 0Kig {
    public static final int $stable = 0;
    public final boolean toEditPage;

    public AlbumToEditPageState() {
        this(false);
    }

    public AlbumToEditPageState(boolean z) {
        this.toEditPage = z;
    }

    public final AlbumToEditPageState copy(boolean z) {
        return new AlbumToEditPageState(z);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof AlbumToEditPageState) && this.toEditPage == ((AlbumToEditPageState) obj).toEditPage;
    }

    public final boolean getToEditPage() {
        return this.toEditPage;
    }

    public int hashCode() {
        return 00fM.T2(this.toEditPage);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AlbumToEditPageState(toEditPage=");
        sbLIZ.append(this.toEditPage);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
