package X;

import tikcast.api.wallet.tiktok.ProfileBannerStatusResult;

/* renamed from: X.0Yn7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C77570Yn7<T> implements 03C7 {
    public static final C77570Yn7<T> LL = new C77570Yn7<>();

    public final void accept(Object obj) {
        02xm.LIZ("WalletService@76b8.queryShouldShowWebappProfileBanner$1");
        ProfileBannerStatusResult.ProfileBannerStatusResultData profileBannerStatusResultData = ((ProfileBannerStatusResult) obj).data;
        if (profileBannerStatusResultData != null) {
            0HDk.L6.LIZJ(Boolean.valueOf(profileBannerStatusResultData.shouldShow));
        }
        02xm.LIZIZ("WalletService@76b8.queryShouldShowWebappProfileBanner$1");
    }
}
