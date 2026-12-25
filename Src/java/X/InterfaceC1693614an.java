package X;

import com.ss.android.ugc.aweme.account.login.v2.network.CheckNicknameResponse;

/* renamed from: X.14an, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public interface InterfaceC1693614an {
    @06tP("/tiktok/user/profile/nickname/check/v1")
    Object LIZ(@C07j6("nickname") String str, @C07j6("user_group_type") int i, @0BKj("x-tt-passport-csrf-token") String str2, InterfaceC252503z4<? super CheckNicknameResponse> interfaceC252503z4);

    @06tP("/tiktok/user/profile/nickname/check/v1")
    C03D3<CheckNicknameResponse> LIZIZ(@C07j6("nickname") String str, @C07j6("user_group_type") int i, @0BKj("x-tt-passport-csrf-token") String str2);
}
