package com.ss.android.ugc.aweme.feed.model.story;

import X.00fM;
import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class UnviewedBlink implements Serializable {

    @03EW("cover")
    public final UrlModel cover;

    @03EW("item_id")
    public final long itemId;

    public UnviewedBlink() {
        this(0L, null);
    }

    public UnviewedBlink(long j, UrlModel urlModel) {
        this.itemId = j;
        this.cover = urlModel;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UnviewedBlink)) {
            return false;
        }
        UnviewedBlink unviewedBlink = (UnviewedBlink) obj;
        return this.itemId == unviewedBlink.itemId && Intrinsics.LJI(this.cover, unviewedBlink.cover);
    }

    public int hashCode() {
        int iS2 = 00fM.S2(this.itemId) * 31;
        UrlModel urlModel = this.cover;
        return iS2 + (urlModel == null ? 0 : urlModel.hashCode());
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UnviewedBlink(itemId=");
        sbLIZ.append(this.itemId);
        sbLIZ.append(", cover=");
        sbLIZ.append(this.cover);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
