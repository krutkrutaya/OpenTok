package com.ss.android.ugc.aweme.search.pages.result.nimble.model.fusioncard;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class AiStreamParam implements Serializable {

    @03EW("doc_id")
    public final String docId;

    @03EW("dynamic_param")
    public final String dynamicParam;

    @03EW("next_key")
    public final String nextKey;

    @03EW("stream_key")
    public final String streamKey;

    public AiStreamParam() {
        this(null, null, null, null);
    }

    public AiStreamParam(String str, String str2, String str3, String str4) {
        this.docId = str;
        this.streamKey = str2;
        this.nextKey = str3;
        this.dynamicParam = str4;
    }

    public final AiStreamParam copy(String str, String str2, String str3, String str4) {
        return new AiStreamParam(str, str2, str3, str4);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AiStreamParam)) {
            return false;
        }
        AiStreamParam aiStreamParam = (AiStreamParam) obj;
        return Intrinsics.LJI(this.docId, aiStreamParam.docId) && Intrinsics.LJI(this.streamKey, aiStreamParam.streamKey) && Intrinsics.LJI(this.nextKey, aiStreamParam.nextKey) && Intrinsics.LJI(this.dynamicParam, aiStreamParam.dynamicParam);
    }

    public final String getDocId() {
        return this.docId;
    }

    public final String getDynamicParam() {
        return this.dynamicParam;
    }

    public final String getNextKey() {
        return this.nextKey;
    }

    public final String getStreamKey() {
        return this.streamKey;
    }

    public int hashCode() {
        String str = this.docId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.streamKey;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.nextKey;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.dynamicParam;
        return iHashCode3 + (str4 != null ? str4.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AiStreamParam(docId=");
        sbLIZ.append(this.docId);
        sbLIZ.append(", streamKey=");
        sbLIZ.append(this.streamKey);
        sbLIZ.append(", nextKey=");
        sbLIZ.append(this.nextKey);
        sbLIZ.append(", dynamicParam=");
        sbLIZ.append(this.dynamicParam);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
