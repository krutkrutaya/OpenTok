package com.bytedance.android.live.adminsetting.blockword.model;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class BlockWordAddResponse {

    @03EW("id")
    public final Integer id;

    @03EW("words")
    public final List<BlockWord> words;

    public BlockWordAddResponse(Integer num, List<BlockWord> list) {
        this.id = num;
        this.words = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BlockWordAddResponse)) {
            return false;
        }
        BlockWordAddResponse blockWordAddResponse = (BlockWordAddResponse) obj;
        return Intrinsics.LJI(this.id, blockWordAddResponse.id) && Intrinsics.LJI(this.words, blockWordAddResponse.words);
    }

    public final int hashCode() {
        Integer num = this.id;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        List<BlockWord> list = this.words;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BlockWordAddResponse(id=");
        sbLIZ.append(this.id);
        sbLIZ.append(", words=");
        sbLIZ.append(this.words);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
