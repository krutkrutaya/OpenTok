package com.ss.android.ugc.aweme.socialgame.impl.playable.tricks.api;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class PlayableTricksTemplatesResponse {

    @03EW("list")
    public final List<PlayableTemplateDto> list;

    @03EW("page")
    public final Integer page;

    @03EW("page_size")
    public final Integer pageSize;

    @03EW("status_code")
    public final Integer statusCode;

    @03EW("status_msg")
    public final String statusMsg;

    @03EW("total")
    public final Integer total;

    public PlayableTricksTemplatesResponse() {
        this(null, null, null, null, null, null);
    }

    public PlayableTricksTemplatesResponse(Integer num, String str, List<PlayableTemplateDto> list, Integer num2, Integer num3, Integer num4) {
        this.statusCode = num;
        this.statusMsg = str;
        this.list = list;
        this.page = num2;
        this.pageSize = num3;
        this.total = num4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PlayableTricksTemplatesResponse)) {
            return false;
        }
        PlayableTricksTemplatesResponse playableTricksTemplatesResponse = (PlayableTricksTemplatesResponse) obj;
        return Intrinsics.LJI(this.statusCode, playableTricksTemplatesResponse.statusCode) && Intrinsics.LJI(this.statusMsg, playableTricksTemplatesResponse.statusMsg) && Intrinsics.LJI(this.list, playableTricksTemplatesResponse.list) && Intrinsics.LJI(this.page, playableTricksTemplatesResponse.page) && Intrinsics.LJI(this.pageSize, playableTricksTemplatesResponse.pageSize) && Intrinsics.LJI(this.total, playableTricksTemplatesResponse.total);
    }

    public final int hashCode() {
        Integer num = this.statusCode;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.statusMsg;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        List<PlayableTemplateDto> list = this.list;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        Integer num2 = this.page;
        int iHashCode4 = (iHashCode3 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.pageSize;
        int iHashCode5 = (iHashCode4 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Integer num4 = this.total;
        return iHashCode5 + (num4 != null ? num4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlayableTricksTemplatesResponse(statusCode=");
        sbLIZ.append(this.statusCode);
        sbLIZ.append(", statusMsg=");
        sbLIZ.append(this.statusMsg);
        sbLIZ.append(", list=");
        sbLIZ.append(this.list);
        sbLIZ.append(", page=");
        sbLIZ.append(this.page);
        sbLIZ.append(", pageSize=");
        sbLIZ.append(this.pageSize);
        sbLIZ.append(", total=");
        sbLIZ.append(this.total);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
