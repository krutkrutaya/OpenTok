package X;

import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.1Q8l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C244271Q8l extends 0Bat<C244271Q8l> {
    public static final C244271Q8l LIZIZ = new C244271Q8l();
    public static final String LIZJ;
    public static boolean LIZLLL;

    static {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("has_ever_fetched_value_for_exp:");
        sbLIZ.append("business_inbox");
        LIZJ = 02y4.LIZIZ(sbLIZ);
    }

    public final String LIZ() {
        return "business_inbox";
    }

    public final String LIZIZ() {
        return "BusinessInboxExp";
    }

    public final boolean LIZLLL() {
        return LJI() > 0;
    }

    public final void LJ(03L7 r3) {
        03Kk.LIZJ().LJIIJJI("professional_business_inbox_strategy", r3);
    }

    public final int LJI() {
        final String uid;
        0BUf r0 = 0BUf.LIZ;
        Object obj = 0BUf.LJIIJ().LIZ().get("business_inbox");
        Integer numValueOf = null;
        if (obj == null) {
            obj = null;
        }
        Integer num = (Integer) obj;
        if (num != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("BusinessInboxExp");
            sbLIZ.append(", getIntValueByLocalData, Use Memory Cache = ");
            sbLIZ.append(num);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            int i = 03Sb.LIZ;
            06BL.LJI("InboxMode, ", strLIZIZ);
            return num.intValue();
        }
        synchronized (this) {
            if (!LIZLLL) {
                int iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 0, "professional_business_inbox_strategy", false);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("BusinessInboxExp");
                sbLIZ2.append(", do init by ABManager value = ");
                sbLIZ2.append(iLJIIJJI);
                String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                int i2 = 03Sb.LIZ;
                06BL.LJI("InboxMode, ", strLIZIZ2);
                0Bfp.LIZ().storeInt("business_inbox", iLJIIJJI);
                LIZLLL = true;
                numValueOf = Integer.valueOf(iLJIIJJI);
            }
        }
        int iIntValue = numValueOf != null ? numValueOf.intValue() : 0Bfp.LIZ().getInt("business_inbox", 0);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("BusinessInboxExp");
        sbLIZ3.append(" no memory cache yet, first local value = ");
        sbLIZ3.append(iIntValue);
        String strLIZIZ3 = 02y4.LIZIZ(sbLIZ3);
        int i3 = 03Sb.LIZ;
        06BL.LJI("InboxMode, ", strLIZIZ3);
        0BUf.LJIIJ().LIZ().put("business_inbox", Integer.valueOf(iIntValue));
        User curUser = 03j7.LJFF().getCurUser();
        if (curUser == null || (uid = curUser.getUid()) == null) {
            uid = "";
        }
        LJ(new 03L7() { // from class: X.1Q8k
            public final void LIZ() {
                String uid2;
                User curUser2 = 03j7.LJFF().getCurUser();
                if (curUser2 == null || (uid2 = curUser2.getUid()) == null) {
                    uid2 = "";
                }
                if (Intrinsics.LJI(uid2, uid)) {
                    C244271Q8l.LIZIZ.getClass();
                    int iLJIIJJI2 = m.LJIIIZ().LJIIJJI(31744, 0, "professional_business_inbox_strategy", false);
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("BusinessInboxExp");
                    sbLIZ4.append(", callback, update keva = ");
                    sbLIZ4.append(iLJIIJJI2);
                    String strLIZIZ4 = 02y4.LIZIZ(sbLIZ4);
                    int i4 = 03Sb.LIZ;
                    06BL.LJI("InboxMode, ", strLIZIZ4);
                    0Bfp.LIZ().storeInt("business_inbox", iLJIIJJI2);
                    0Bfp.LIZ().storeBoolean(C244271Q8l.LIZJ, true);
                }
            }
        });
        return iIntValue;
    }
}
