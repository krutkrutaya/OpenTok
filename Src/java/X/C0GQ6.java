package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.sayhi.data.keva.MessageAfterFollowBackKeva;
import com.ss.android.ugc.aweme.im.service.service.IMAFListManager;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.0GQ6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GQ6 implements C0GQ3 {
    public static final C0GQ6 LIZIZ = new C0GQ6();
    public static final 02zH LIZJ = 02zF.LIZJ(new C0GQ7());

    @Override // X.C0GQ3
    public final void LIZ(IMUser iMUser) {
        IMAFListManager iMAFListManager = (IMAFListManager) LIZJ.getValue();
        if (iMAFListManager != null) {
            iMAFListManager.LIZ(iMUser);
        }
    }

    @Override // X.C0GQ3
    public final IMUser LIZIZ(String str) {
        IMAFListManager iMAFListManager = (IMAFListManager) LIZJ.getValue();
        if (iMAFListManager != null) {
            return iMAFListManager.LIZIZ(str);
        }
        return null;
    }

    @Override // X.C0GQ3
    public final boolean LIZJ(String str) {
        IMAFListManager iMAFListManager = (IMAFListManager) LIZJ.getValue();
        return iMAFListManager != null && iMAFListManager.LIZJ(str);
    }

    @Override // X.C0GQ3
    public final boolean LIZLLL(User user) {
        List canMessageFollowStatusList;
        String accurateRecType;
        if (user != null && (canMessageFollowStatusList = user.getCanMessageFollowStatusList()) != null) {
            if (canMessageFollowStatusList.contains(1)) {
                return true;
            }
            if (canMessageFollowStatusList.contains(4) && (accurateRecType = user.getAccurateRecType()) != null && accurateRecType.length() != 0) {
                return true;
            }
        }
        return false;
    }

    @Override // X.C0GQ3
    public final boolean LJ(User user) {
        String accurateRecType;
        List canMessageFollowStatusList;
        if (((Number) 0Raa.LIZ.getValue()).intValue() != 1 || user == null || (accurateRecType = user.getAccurateRecType()) == null || (!(c0.LJJIJIIJI(accurateRecType, "1-1", false) || c0.LJJIJIIJI(accurateRecType, "1-2", false)) || (canMessageFollowStatusList = user.getCanMessageFollowStatusList()) == null)) {
            return false;
        }
        return canMessageFollowStatusList.contains(1) || canMessageFollowStatusList.contains(4);
    }

    @Override // X.C0GQ3
    public final void LJFF(int i, User user) {
        String uid;
        if (i == 1 && LJ(user)) {
            MessageAfterFollowBackKeva messageAfterFollowBackKeva = MessageAfterFollowBackKeva.LIZIZ;
            if (user == null || (uid = user.getUid()) == null) {
                return;
            }
            MessageAfterFollowBackKeva.LJII(System.currentTimeMillis(), messageAfterFollowBackKeva.LIZ(), uid);
        }
    }
}
