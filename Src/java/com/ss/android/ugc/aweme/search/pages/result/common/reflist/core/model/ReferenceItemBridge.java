package com.ss.android.ugc.aweme.search.pages.result.common.reflist.core.model;

import X.02y4;
import X.03EW;
import X.C2369419zs;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class ReferenceItemBridge implements Serializable {
    public static final C2369419zs Companion = new Object() { // from class: X.19zs
    };

    @03EW("link")
    public final ReferenceLinkItemBridge link;

    @03EW("rank")
    public final int rank;

    @03EW("source_type")
    public final int type;

    @03EW("item")
    public final ReferenceVideoItemBridge video;

    public ReferenceItemBridge() {
        this(0, -1, null, null);
    }

    public ReferenceItemBridge(int i, int i2, ReferenceLinkItemBridge referenceLinkItemBridge, ReferenceVideoItemBridge referenceVideoItemBridge) {
        this.rank = i;
        this.type = i2;
        this.link = referenceLinkItemBridge;
        this.video = referenceVideoItemBridge;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ReferenceItemBridge(rank=");
        sbLIZ.append(this.rank);
        sbLIZ.append(", type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", link=");
        sbLIZ.append(this.link);
        sbLIZ.append(", video=");
        sbLIZ.append(this.video);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
