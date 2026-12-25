package com.ss.android.ugc.aweme.shortvideo.model;

import X.02y4;
import android.net.Uri;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class SimplyAlbumModel {
    public final Uri firstCoverUri;
    public final String id;
    public final String name;

    public SimplyAlbumModel(String str, String str2, Uri uri) {
        this.id = str;
        this.name = str2;
        this.firstCoverUri = uri;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('[');
        sbLIZ.append(this.id);
        sbLIZ.append(", ");
        sbLIZ.append(this.name);
        sbLIZ.append(", ");
        sbLIZ.append(this.firstCoverUri);
        sbLIZ.append(']');
        return 02y4.LIZIZ(sbLIZ);
    }
}
