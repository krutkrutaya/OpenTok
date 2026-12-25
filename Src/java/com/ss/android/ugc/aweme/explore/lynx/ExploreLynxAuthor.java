package com.ss.android.ugc.aweme.explore.lynx;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ExploreLynxAuthor {

    @03EW("avatar_thumb")
    public final ExploreLynxUrlModel avatarThumb;

    @03EW("nickname")
    public final String nickname;

    @03EW("uid")
    public final String uid;

    public ExploreLynxAuthor() {
        this(null, null, null);
    }

    public ExploreLynxAuthor(String str, ExploreLynxUrlModel exploreLynxUrlModel, String str2) {
        this.nickname = str;
        this.avatarThumb = exploreLynxUrlModel;
        this.uid = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ExploreLynxAuthor)) {
            return false;
        }
        ExploreLynxAuthor exploreLynxAuthor = (ExploreLynxAuthor) obj;
        return Intrinsics.LJI(this.nickname, exploreLynxAuthor.nickname) && Intrinsics.LJI(this.avatarThumb, exploreLynxAuthor.avatarThumb) && Intrinsics.LJI(this.uid, exploreLynxAuthor.uid);
    }

    public final int hashCode() {
        String str = this.nickname;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        ExploreLynxUrlModel exploreLynxUrlModel = this.avatarThumb;
        int iHashCode2 = (iHashCode + (exploreLynxUrlModel == null ? 0 : exploreLynxUrlModel.hashCode())) * 31;
        String str2 = this.uid;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExploreLynxAuthor(nickname=");
        sbLIZ.append(this.nickname);
        sbLIZ.append(", avatarThumb=");
        sbLIZ.append(this.avatarThumb);
        sbLIZ.append(", uid=");
        sbLIZ.append(this.uid);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
