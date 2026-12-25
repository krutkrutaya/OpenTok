package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EmailAuthorizationSnapInfo implements Serializable {
    public static final int $stable = 8;

    @03EW("auth_type")
    public final Integer authType;

    @03EW("is_authorized")
    public final Boolean isAuthorized;

    @03EW("to_authorized_seller_ids")
    public final List<String> toAuthorizedSellerIds;

    public EmailAuthorizationSnapInfo() {
        this(null, null, null);
    }

    public EmailAuthorizationSnapInfo(Boolean bool, List<String> list, Integer num) {
        this.isAuthorized = bool;
        this.toAuthorizedSellerIds = list;
        this.authType = num;
    }

    public final EmailAuthorizationSnapInfo copy(Boolean bool, List<String> list, Integer num) {
        return new EmailAuthorizationSnapInfo(bool, list, num);
    }

    public final Boolean isAuthorized() {
        return this.isAuthorized;
    }
}
