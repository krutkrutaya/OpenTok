package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.ur.alias.IAliasService;

/* renamed from: X.08uM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C654608uM {
    public static final String LIZ(IMUser iMUser) {
        String uid = iMUser.getUid();
        if (uid != null) {
            return ((IAliasService) ServiceManager.get().getService(IAliasService.class)).LIZJ(uid);
        }
        return null;
    }

    public static final String LIZIZ(User user) {
        String uid = user.getUid();
        if (uid != null) {
            return ((IAliasService) ServiceManager.get().getService(IAliasService.class)).LIZJ(uid);
        }
        return null;
    }

    public static final String LIZJ(String str) {
        IAliasService iAliasService = (IAliasService) PluggableExtentionKt.pluggableSpi$default(IAliasService.class, false, false, false, 14, (Object) null);
        if (iAliasService != null) {
            return iAliasService.LIZJ(str);
        }
        return null;
    }

    public static final boolean LIZLLL(Integer num, Integer num2) {
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("canEnableAliasEntranceV3 - permission type ");
        sbLIZ.append(num);
        sbLIZ.append(", follow status ");
        sbLIZ.append(num2);
        02y4.LIZIZ(sbLIZ);
        int value = 0tyA.FOLLOWER.getValue();
        if (num == null || num.intValue() == value) {
            if (num2 != null) {
                return num2.intValue() == 1 || num2.intValue() == 4 || num2.intValue() == 2;
            }
            return false;
        }
        if (num.intValue() != 0tyA.FRIEND.getValue()) {
            if (num.intValue() == 0tyA.NOBODY.getValue()) {
                return false;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("canShowAliasEntrance incompatible permission type ");
            sbLIZ2.append(num);
            sbLIZ2.append(", follow status ");
            sbLIZ2.append(num2);
            06BL.LJI("UserAlias", 02y4.LIZIZ(sbLIZ2));
            return false;
        }
        if (num2 == null || num2.intValue() != 2) {
            return false;
        }
        return true;
    }

    public static final boolean LJ(User user) {
        return LIZIZ(user) != null;
    }
}
