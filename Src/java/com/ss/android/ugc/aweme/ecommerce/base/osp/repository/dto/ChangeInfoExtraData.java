package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ChangeInfoExtraData implements Serializable {
    public static final int $stable = 0;

    @03EW("cci_selected_tenure")
    public final String cciSelectedTenure;

    @03EW("current_price")
    public final String lastPrice;

    @03EW("preload_animation_type")
    public final Integer preloadAnimationType;

    /* JADX WARN: Multi-variable type inference failed */
    public ChangeInfoExtraData() {
        this(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 7, 0 == true ? 1 : 0);
    }

    public ChangeInfoExtraData(Integer num, String str, String str2) {
        this.preloadAnimationType = num;
        this.lastPrice = str;
        this.cciSelectedTenure = str2;
    }

    public /* synthetic */ ChangeInfoExtraData(Integer num, String str, String str2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : num, (i & 2) != 0 ? null : str, (i & 4) != 0 ? null : str2);
    }
}
