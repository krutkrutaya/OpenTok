package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.socialavatar.model.SocialAvatarStickerStruct;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Iqj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C316591Iqj implements 07QX {
    public final User LL;
    public final Aweme LLJJIJI;
    public final String LLJJIJIIJIL;
    public final SocialAvatarStickerStruct LLJJIJIL;
    public final C304241ISk LLJJJ;

    public /* synthetic */ C316591Iqj(User user, Aweme aweme, String str, C304241ISk c304241ISk) {
        this(user, aweme, str, null, c304241ISk);
    }

    public C316591Iqj(User user, Aweme aweme, String str, SocialAvatarStickerStruct socialAvatarStickerStruct, C304241ISk c304241ISk) {
        this.LL = user;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = socialAvatarStickerStruct;
        this.LLJJJ = c304241ISk;
    }

    public final boolean areContentsTheSame(07QX r4) {
        if (!(r4 instanceof C316591Iqj)) {
            return false;
        }
        User user = this.LL;
        String uid = user != null ? user.getUid() : null;
        User user2 = ((C316591Iqj) r4).LL;
        return Intrinsics.LJI(uid, user2 != null ? user2.getUid() : null);
    }

    public final boolean areItemTheSame(07QX r4) {
        if (!(r4 instanceof C316591Iqj)) {
            return false;
        }
        User user = this.LL;
        String uid = user != null ? user.getUid() : null;
        User user2 = ((C316591Iqj) r4).LL;
        return Intrinsics.LJI(uid, user2 != null ? user2.getUid() : null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C316591Iqj)) {
            return false;
        }
        C316591Iqj c316591Iqj = (C316591Iqj) obj;
        return Intrinsics.LJI(this.LL, c316591Iqj.LL) && Intrinsics.LJI(this.LLJJIJI, c316591Iqj.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c316591Iqj.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c316591Iqj.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c316591Iqj.LLJJJ);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        User user = this.LL;
        int iHashCode = (user == null ? 0 : user.hashCode()) * 31;
        Aweme aweme = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (aweme == null ? 0 : aweme.hashCode())) * 31;
        String str = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        SocialAvatarStickerStruct socialAvatarStickerStruct = this.LLJJIJIL;
        return ((iHashCode3 + (socialAvatarStickerStruct != null ? socialAvatarStickerStruct.hashCode() : 0)) * 31) + this.LLJJJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("InteractiveEmojiReactionItem(user=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", aweme=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", emojiContent=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", socialAvatarSticker=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", eventLogParams=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
