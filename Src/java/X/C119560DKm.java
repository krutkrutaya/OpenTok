package X;

import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Iterator;
import kotlin.Unit;

/* renamed from: X.0DKm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C119560DKm extends 02zD implements 038Z<Integer, Boolean, Integer, User, Unit> {
    public C119560DKm() {
        super(4);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        0b09 r0;
        String uid;
        int iIntValue = ((Number) obj).intValue();
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        int iIntValue2 = ((Number) obj3).intValue();
        User user = (User) obj4;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(iIntValue);
        sbLIZ.append(", ");
        sbLIZ.append(zBooleanValue);
        sbLIZ.append(", ");
        sbLIZ.append(iIntValue2);
        sbLIZ.append(", ");
        sbLIZ.append(user != null ? user.getUid() : null);
        C753602y4.LIZIZ(sbLIZ);
        if (iIntValue == 1) {
            r0 = 0b09.ACCOUNT_LOGIN;
        } else if (iIntValue == 2) {
            r0 = 0b09.ACCOUNT_SWITCH;
        } else {
            if (iIntValue != 3) {
                if (iIntValue == 4) {
                    r0 = 0b09.ACCOUNT_LOGIN_END;
                }
                return Unit.LIZ;
            }
            r0 = 0b09.ACCOUNT_LOGOUT;
        }
        if (r0 != null) {
            if (user == null || (uid = user.getUid()) == null) {
                uid = "";
            }
            1DzF r2 = new 1DzF(uid);
            Iterator it = 0VYA.LIZ.iterator();
            while (it.hasNext()) {
                try {
                    ((1DzE) it.next()).LIZ(r2);
                } catch (Exception unused) {
                }
            }
        }
        return Unit.LIZ;
    }
}
