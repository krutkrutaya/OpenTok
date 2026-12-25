package com.ss.android.ugc.aweme.feed.model;

import X.02y4;
import X.C03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class UserPreferVideo {

    @C03EW("cover")
    public UrlModel cover;

    @C03EW("dynamic_cover")
    public UrlModel dynamicCover;

    @C03EW("gid")
    public String gid;

    @C03EW("play_addr")
    public UrlModel video;

    public final UrlModel getCover() {
        return this.cover;
    }

    public final UrlModel getDynamicCover() {
        return this.dynamicCover;
    }

    public final String getGid() {
        return this.gid;
    }

    public final UrlModel getVideo() {
        return this.video;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UserPreferVideo{gid='");
        sbLIZ.append(this.gid);
        sbLIZ.append("', video=");
        sbLIZ.append(this.video);
        sbLIZ.append(", cover=");
        sbLIZ.append(this.cover);
        sbLIZ.append(", dynamicCover=");
        sbLIZ.append(this.dynamicCover);
        sbLIZ.append(AbstractJsonLexerKt.END_OBJ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
