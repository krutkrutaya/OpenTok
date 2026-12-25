package X;

import com.google.common.util.concurrent.ListenableFuture;
import com.ss.android.ugc.aweme.setting.model.CommonResponse;
import com.ss.android.ugc.aweme.setting.model.RestrictInfoResponse;

/* renamed from: X.1MUv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public interface InterfaceC204201MUv {
    @07Sk
    @InterfaceC295406wS("/aweme/v1/item/restrict/")
    ListenableFuture<CommonResponse> LIZ(@0BKi("target_iid") String str);

    @InterfaceC276506tP("/aweme/v1/item/restrict/info/")
    ListenableFuture<RestrictInfoResponse> LIZIZ(@07j6("target_iid") String str);
}
