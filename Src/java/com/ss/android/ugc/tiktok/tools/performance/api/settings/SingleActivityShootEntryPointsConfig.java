package com.ss.android.ugc.tiktok.tools.performance.api.settings;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class SingleActivityShootEntryPointsConfig {

    @03EW("collection_prop")
    public final boolean collectionProp;

    @03EW("comment_reply")
    public final boolean commentReply;

    @03EW("prop_reuse")
    public final boolean propReuse;

    @03EW("upload_anchor")
    public final boolean uploadAnchor;

    public SingleActivityShootEntryPointsConfig() {
        this(false, false, false, false);
    }

    public SingleActivityShootEntryPointsConfig(boolean z, boolean z2, boolean z3, boolean z4) {
        this.commentReply = z;
        this.propReuse = z2;
        this.collectionProp = z3;
        this.uploadAnchor = z4;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SingleActivityShootEntryPointsConfig)) {
            return false;
        }
        SingleActivityShootEntryPointsConfig singleActivityShootEntryPointsConfig = (SingleActivityShootEntryPointsConfig) obj;
        return this.commentReply == singleActivityShootEntryPointsConfig.commentReply && this.propReuse == singleActivityShootEntryPointsConfig.propReuse && this.collectionProp == singleActivityShootEntryPointsConfig.collectionProp && this.uploadAnchor == singleActivityShootEntryPointsConfig.uploadAnchor;
    }

    public int hashCode() {
        return (((((00fM.T2(this.commentReply) * 31) + 00fM.T2(this.propReuse)) * 31) + 00fM.T2(this.collectionProp)) * 31) + 00fM.T2(this.uploadAnchor);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SingleActivityShootEntryPointsConfig(commentReply=");
        sbLIZ.append(this.commentReply);
        sbLIZ.append(", propReuse=");
        sbLIZ.append(this.propReuse);
        sbLIZ.append(", collectionProp=");
        sbLIZ.append(this.collectionProp);
        sbLIZ.append(", uploadAnchor=");
        sbLIZ.append(this.uploadAnchor);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
