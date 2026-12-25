package com.ss.android.ugc.aweme.repostfeed.model;

import X.C03EW;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class RepostNewContentMeta {

    @C03EW("feed_recall_reason")
    public final String feedRecallReason;

    @C03EW("item_id")
    public final String itemId;

    public RepostNewContentMeta() {
        this(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET);
    }

    public RepostNewContentMeta(String str, String str2) {
        this.itemId = str;
        this.feedRecallReason = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RepostNewContentMeta)) {
            return false;
        }
        RepostNewContentMeta repostNewContentMeta = (RepostNewContentMeta) obj;
        return Intrinsics.LJI(this.itemId, repostNewContentMeta.itemId) && Intrinsics.LJI(this.feedRecallReason, repostNewContentMeta.feedRecallReason);
    }
}
