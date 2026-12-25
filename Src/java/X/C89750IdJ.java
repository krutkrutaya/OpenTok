package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.UserInteractionRecord;

/* renamed from: X.0IdJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C89750IdJ {
    public static final C89720IdG LIZ(UserInteractionRecord userInteractionRecord) {
        String str = userInteractionRecord.id;
        if (str == null || str.length() == 0) {
            03yQ.LIZJ("UserInteractionRecord.id is null");
        }
        String str2 = userInteractionRecord.id;
        if (str2 == null) {
            str2 = "";
        }
        0Ffy r0 = userInteractionRecord.targetType;
        int value = r0 != null ? r0.getValue() : 0;
        0Fr0 r02 = userInteractionRecord.businessType;
        return new C89720IdG(str2, value, r02 != null ? r02.getValue() : 0, userInteractionRecord.data);
    }

    public static final UserInteractionRecord LIZIZ(C89720IdG c89720IdG) {
        if (c89720IdG.LIZ.length() == 0) {
            03yQ.LIZJ("UserInteractionRecord.id is null");
        }
        String str = c89720IdG.LIZ;
        0Fjc r1 = 0Ffy.Companion;
        int i = c89720IdG.LIZIZ;
        r1.getClass();
        0Fr0 r4 = null;
        0Ffy r2 = i != 0 ? i != 1 ? i != 2 ? null : 0Ffy.CONVERSATION : 0Ffy.USER : 0Ffy.UNKNOWN;
        0Fr1 r12 = 0Fr0.Companion;
        int i2 = c89720IdG.LIZJ;
        r12.getClass();
        if (i2 == 0) {
            r4 = 0Fr0.UNKNOWN;
        } else if (i2 == 1) {
            r4 = 0Fr0.STREAK;
        } else if (i2 == 2) {
            r4 = 0Fr0.STREAK_PET;
        }
        return new UserInteractionRecord(str, r2, r4, c89720IdG.LIZLLL);
    }
}
