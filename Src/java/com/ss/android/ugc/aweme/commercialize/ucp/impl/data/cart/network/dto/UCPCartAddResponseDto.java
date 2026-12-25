package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.network.dto;

import X.03EW;
import com.google.gson.n;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class UCPCartAddResponseDto extends UCPCartResponseBase {

    @03EW("groups")
    public final List<UCPCartGroupDto> groups;

    @03EW("pagination")
    public final UCPCartPaginationDto pagination;

    @03EW("refresh_hint")
    public final UCPCartRefreshHintDto refreshHint;

    @03EW("summary")
    public final UCPCartSummaryDto summary;

    public UCPCartAddResponseDto() {
        this(null, null, null, null, null, null, null, null, null, null);
    }

    public UCPCartAddResponseDto(Integer num, String str, String str2, String str3, String str4, n nVar, UCPCartSummaryDto uCPCartSummaryDto, UCPCartPaginationDto uCPCartPaginationDto, UCPCartRefreshHintDto uCPCartRefreshHintDto, List<UCPCartGroupDto> list) {
        super(num, str, str2, str3, str4, nVar);
        this.summary = uCPCartSummaryDto;
        this.pagination = uCPCartPaginationDto;
        this.refreshHint = uCPCartRefreshHintDto;
        this.groups = list;
    }

    public final List<UCPCartGroupDto> getGroups() {
        return this.groups;
    }

    public final UCPCartPaginationDto getPagination() {
        return this.pagination;
    }

    public final UCPCartRefreshHintDto getRefreshHint() {
        return this.refreshHint;
    }

    public final UCPCartSummaryDto getSummary() {
        return this.summary;
    }
}
