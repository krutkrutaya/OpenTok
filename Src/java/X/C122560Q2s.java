package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.profile.model.User;

/* renamed from: X.0Q2s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C122560Q2s implements 06PD {
    public final User LIZ;

    public C122560Q2s(User user) {
        this.LIZ = user;
    }

    public final int LIZ() {
        return this.LIZ.getFriendCount();
    }

    public final int LIZIZ() {
        return this.LIZ.getFollowerStatus();
    }

    public final boolean LIZJ() {
        return this.LIZ.isBlock();
    }

    public final boolean LIZLLL() {
        return this.LIZ.isBlocked();
    }

    public final boolean LJ() {
        return this.LIZ.isEnableSubscription();
    }

    public final void LJFF() {
        this.LIZ.setAdAuthorization(true);
    }

    public final int LJI() {
        return this.LIZ.getMusicComplianceAccount();
    }

    public final boolean LJII() {
        return this.LIZ.isSecret();
    }

    public final boolean LJIIIIZZ() {
        return this.LIZ.isAccuratePrivateAccount();
    }

    public final boolean LJIIIZ() {
        return this.LIZ.getAdAuthorization();
    }

    public final int getAccountType() {
        return this.LIZ.getAccountType();
    }

    public final UrlModel getAvatarMedium() {
        return this.LIZ.getAvatarMedium();
    }

    public final UrlModel getAvatarThumb() {
        return this.LIZ.getAvatarThumb();
    }

    public final int getFollowStatus() {
        return this.LIZ.getFollowStatus();
    }

    public final int getFollowerCount() {
        return this.LIZ.getFollowerCount();
    }

    public final String getNickname() {
        return this.LIZ.getNickname();
    }

    public final String getSecUid() {
        return this.LIZ.getSecUid();
    }

    public final String getShortId() {
        return this.LIZ.getShortId();
    }

    public final String getUid() {
        return this.LIZ.getUid();
    }

    public final String getUniqueId() {
        return this.LIZ.getUniqueId();
    }

    public final boolean isLive() {
        return this.LIZ.roomId > 0;
    }
}
