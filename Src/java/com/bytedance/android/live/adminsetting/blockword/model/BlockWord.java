package com.bytedance.android.live.adminsetting.blockword.model;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class BlockWord {

    @03EW("block_similar_versions")
    public int blockSimilarVersions;

    @03EW("content")
    public String content;

    @03EW("id")
    public int id;

    @03EW("uniq_id")
    public String uniqId;

    public BlockWord(int i, String str, int i2, String str2) {
        this.id = i;
        this.content = str;
        this.blockSimilarVersions = i2;
        this.uniqId = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BlockWord)) {
            return false;
        }
        BlockWord blockWord = (BlockWord) obj;
        return this.id == blockWord.id && Intrinsics.LJI(this.content, blockWord.content) && this.blockSimilarVersions == blockWord.blockSimilarVersions && Intrinsics.LJI(this.uniqId, blockWord.uniqId);
    }

    public final int hashCode() {
        return (((((this.id * 31) + this.content.hashCode()) * 31) + this.blockSimilarVersions) * 31) + this.uniqId.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BlockWord(id=");
        sbLIZ.append(this.id);
        sbLIZ.append(", content=");
        sbLIZ.append(this.content);
        sbLIZ.append(", blockSimilarVersions=");
        sbLIZ.append(this.blockSimilarVersions);
        sbLIZ.append(", uniqId=");
        sbLIZ.append(this.uniqId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
