package X;

import com.ss.android.ugc.aweme.creative.model.story.stickercreate.StorySocialEventPhotoPublishConfig;

/* renamed from: X.1EfD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EfD {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static boolean LIZ(C1EfB c1EfB, StorySocialEventPhotoPublishConfig storySocialEventPhotoPublishConfig) throws 09uT {
        int i;
        if (c1EfB == null || (i = C1EfC.LIZ[c1EfB.ordinal()]) == -1) {
            return false;
        }
        if (i == 1) {
            return storySocialEventPhotoPublishConfig.friendAnniversary;
        }
        if (i == 2) {
            return storySocialEventPhotoPublishConfig.petStreak;
        }
        if (i == 3) {
            return storySocialEventPhotoPublishConfig.largeGroupStreak;
        }
        throw new 09uT();
    }

    public static C1EfB LIZIZ(Integer num) {
        if (num == null) {
            return null;
        }
        if (num.intValue() == 8) {
            return C1EfB.FRIEND_ANNIVERSARY;
        }
        if (num.intValue() == 9) {
            return C1EfB.PET_STREAK;
        }
        if (num.intValue() == 7) {
            return C1EfB.LARGE_GROUP_STREAK;
        }
        return null;
    }
}
