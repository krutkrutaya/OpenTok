package X;

import com.ss.android.ugc.aweme.feed.model.story.UserStory;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Uhn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C20210Uhn {
    public final String LIZ;
    public final UserStory LIZIZ;

    public C20210Uhn(UserStory userStory, String str) {
        this.LIZ = str;
        this.LIZIZ = userStory;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C20210Uhn)) {
            return false;
        }
        C20210Uhn c20210Uhn = (C20210Uhn) obj;
        return Intrinsics.LJI(this.LIZ, c20210Uhn.LIZ) && Intrinsics.LJI(this.LIZIZ, c20210Uhn.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        UserStory userStory = this.LIZIZ;
        return iHashCode + (userStory == null ? 0 : userStory.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UserStoryUpdateOp(userId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", userStory=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
