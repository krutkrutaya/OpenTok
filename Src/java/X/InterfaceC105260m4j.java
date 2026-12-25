package X;

import com.google.common.util.concurrent.ListenableFuture;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.friendstab.mute.MutePostsResponse;

/* renamed from: X.0m4j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public interface InterfaceC105260m4j {
    @06tP("/aweme/v1/hide/close/")
    ListenableFuture<BaseResponse> LIZ(@C07j6("user_id") String str, @C07j6("source") String str2, @C07j6("hide_types") String str3);

    @06tP("/aweme/v1/hide/open/")
    ListenableFuture<MutePostsResponse> LIZIZ(@C07j6("user_id") String str, @C07j6("source") String str2, @C07j6("hide_types") String str3);
}
