package X;

import android.app.Activity;
import android.content.Context;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;

/* renamed from: X.0Odo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C43180Odo {
    public static final /* synthetic */ int LIZ = 0;

    public static 0bw9 LIZ(float f, int i) {
        Integer numLIZJ = 04Ct.LIZJ(i, LIZIZ());
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
        0bwA r3 = new 0bwA();
        r3.LIZ = iIntValue;
        return new 0bw9(04BV.LIZIZ(Float.valueOf(f)), r3.LIZ);
    }

    public static Context LIZIZ() {
        Activity activityLJFF;
        Activity activityLIZIZ;
        04Oa r0 = 03C4.LJ();
        if ((r0 != null && (activityLIZIZ = r0.LIZIZ()) != null && (activityLJFF = 04Ae.LIZ(activityLIZIZ)) != null) || (activityLJFF = 03Dk.LJFF()) != null) {
            return activityLJFF;
        }
        09UP.LJI.getClass();
        return 09UP.LJI().getApplicationContext();
    }

    public static String LIZJ(0Eoa r6, IMUser iMUser, boolean z) {
        if (r6 == null || iMUser == null) {
            09UP.LJI.getClass();
            return 09UP.LJI().getApplicationContext().getResources().getString(2131852474, " ");
        }
        if (z) {
            09UP.LJI.getClass();
            return 09UP.LJI().getApplicationContext().getResources().getString(2131852560, " ");
        }
        String strLIZIZ = 0Hpt.LIZIZ(iMUser, r6.getConversationId(), 6);
        09UP.LJI.getClass();
        return 09UP.LJI().getApplicationContext().getResources().getString(2131852543, strLIZIZ);
    }

    public static CharSequence LIZLLL() {
        09UP.LJI.getClass();
        return 09UP.LJI().getApplicationContext().getResources().getString(2131852542, " ");
    }
}
