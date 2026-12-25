package X;

import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCohostAllowQuickInviteWithManualInviteSetting;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1Jp7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C205251Jp7 {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(List list) {
        if (!LiveCohostAllowQuickInviteWithManualInviteSetting.INSTANCE.isEnable()) {
            return false;
        }
        if (list.size() <= 1) {
            return true;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (!((0Sfh) it.next()).LJJIII) {
                return false;
            }
        }
        return true;
    }
}
