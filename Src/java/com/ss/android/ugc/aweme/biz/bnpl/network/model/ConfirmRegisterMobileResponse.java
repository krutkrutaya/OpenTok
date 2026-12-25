package com.ss.android.ugc.aweme.biz.bnpl.network.model;

import X.03EW;
import com.ss.android.ugc.aweme.biz.wallet.network.model.PopOutInfo;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class ConfirmRegisterMobileResponse {

    @03EW("popout_info")
    public final PopOutInfo popOutInfo;

    @03EW("verify_info")
    public final String verifyInfo;

    public ConfirmRegisterMobileResponse(String str, PopOutInfo popOutInfo) {
        this.verifyInfo = str;
        this.popOutInfo = popOutInfo;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ConfirmRegisterMobileResponse)) {
            return false;
        }
        ConfirmRegisterMobileResponse confirmRegisterMobileResponse = (ConfirmRegisterMobileResponse) obj;
        return Intrinsics.LJI(this.verifyInfo, confirmRegisterMobileResponse.verifyInfo) && Intrinsics.LJI(this.popOutInfo, confirmRegisterMobileResponse.popOutInfo);
    }
}
