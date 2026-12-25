package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.dto;

import X.02y4;
import X.03EW;
import X.C197990qlP;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.BaseResponse;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RecommendApiResponseDto extends BaseResponse implements Serializable {
    public static final C197990qlP Companion = new Object() { // from class: X.0qlP
    };

    @03EW("code")
    public final Integer code;

    @03EW("data")
    public final List<RecommendSeedItemDto> data;

    public RecommendApiResponseDto(Integer num, List<RecommendSeedItemDto> list) {
        super((Integer) null, (String) null);
        this.code = num;
        this.data = list;
    }

    public final RecommendApiResponseDto copy(Integer num, List<RecommendSeedItemDto> list) {
        return new RecommendApiResponseDto(num, list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RecommendApiResponseDto)) {
            return false;
        }
        RecommendApiResponseDto recommendApiResponseDto = (RecommendApiResponseDto) obj;
        return Intrinsics.LJI(this.code, recommendApiResponseDto.code) && Intrinsics.LJI(this.data, recommendApiResponseDto.data);
    }

    public final Integer getCode() {
        return this.code;
    }

    public final List<RecommendSeedItemDto> getData() {
        return this.data;
    }

    public int hashCode() {
        Integer num = this.code;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        List<RecommendSeedItemDto> list = this.data;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    public boolean isSuccess() {
        Integer statusCode = getStatusCode();
        if (statusCode != null && statusCode.intValue() == 0) {
            return true;
        }
        Integer num = this.code;
        return num != null && num.intValue() == 0;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RecommendApiResponseDto(code=");
        sbLIZ.append(this.code);
        sbLIZ.append(", data=");
        sbLIZ.append(this.data);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
