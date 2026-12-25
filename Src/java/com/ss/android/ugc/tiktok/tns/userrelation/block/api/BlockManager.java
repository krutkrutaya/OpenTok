package com.ss.android.ugc.tiktok.tns.userrelation.block.api;

import X.06uS;
import X.06wS;
import X.0BKi;
import X.C03D3;
import X.C113980man;
import X.InterfaceC295607Sk;
import com.ss.android.ugc.aweme.base.api.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public interface BlockManager {
    public static final C113980man LIZ = C113980man.LIZ;

    @InterfaceC295607Sk
    @06wS("/tiktok/v1/guardian/platform/child/block/manage/")
    C03D3<BaseResponse> LIZ(@0BKi("sec_user_id") String str, @0BKi("action") int i, @0BKi("blocked_account_id") String str2);

    @InterfaceC295607Sk
    @06wS("/tiktok/v1/guardian/platform/unblock_request/")
    C03D3<BaseResponse> LIZIZ(@0BKi("blocked_account_id") String str);

    @InterfaceC295607Sk
    @06wS("/tiktok/v1/user/batch/block/")
    C03D3<UserBatchBlockResponse> userBatchBlock(@0BKi("to_user_id_list") String str, @0BKi("block_type") int i, @0BKi("source") int i2, @06uS Object obj);
}
