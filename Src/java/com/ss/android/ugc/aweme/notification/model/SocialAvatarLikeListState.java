package com.ss.android.ugc.aweme.notification.model;

import X.00fM;
import X.02y4;
import X.07Pa;
import X.0J6w;
import X.0JG3;
import X.0K4U;
import X.0NnD;
import X.0eeP;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class SocialAvatarLikeListState implements 0J6w<SocialAvatarLikeListState, 0eeP> {
    public static final int $stable = 8;
    public final long avatarId;
    public final String checksum;
    public final 0JG3<0eeP> listState;

    public SocialAvatarLikeListState() {
        this(0L, "", new 0JG3((07Pa) null, (07Pa) null, (07Pa) null, (List) null, 15));
    }

    public SocialAvatarLikeListState(long j, String str, 0JG3<0eeP> r4) {
        this.avatarId = j;
        this.checksum = str;
        this.listState = r4;
    }

    public final SocialAvatarLikeListState copy(long j, String str, 0JG3<0eeP> r5) {
        return new SocialAvatarLikeListState(j, str, r5);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SocialAvatarLikeListState)) {
            return false;
        }
        SocialAvatarLikeListState socialAvatarLikeListState = (SocialAvatarLikeListState) obj;
        return this.avatarId == socialAvatarLikeListState.avatarId && Intrinsics.LJI(this.checksum, socialAvatarLikeListState.checksum) && Intrinsics.LJI(this.listState, socialAvatarLikeListState.listState);
    }

    public final long getAvatarId() {
        return this.avatarId;
    }

    public final String getChecksum() {
        return this.checksum;
    }

    public List<0eeP> getListItemState() {
        return 0K4U.LIZ(this);
    }

    public 0JG3<0eeP> getListState() {
        return this.listState;
    }

    public 07Pa<0NnD> getLoadLatestState() {
        return 0K4U.LIZIZ(this);
    }

    public 07Pa<0NnD> getLoadMoreState() {
        return 0K4U.LIZJ(this);
    }

    public 07Pa<0NnD> getRefreshState() {
        return 0K4U.LIZLLL(this);
    }

    public int hashCode() {
        return (((00fM.S2(this.avatarId) * 31) + this.checksum.hashCode()) * 31) + this.listState.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SocialAvatarLikeListState(avatarId=");
        sbLIZ.append(this.avatarId);
        sbLIZ.append(", checksum=");
        sbLIZ.append(this.checksum);
        sbLIZ.append(", listState=");
        sbLIZ.append(this.listState);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
