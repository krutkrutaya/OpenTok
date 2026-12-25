package X;

import android.content.Context;
import com.ss.android.ugc.aweme.account.model.TwoStepVerifyWays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.14Gb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1636814Gb {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    public static HashMap LIZ(List list) {
        String str;
        HashMap map = new HashMap();
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                TwoStepVerifyWays twoStepVerifyWays = (TwoStepVerifyWays) it.next();
                if (twoStepVerifyWays != null && (str = twoStepVerifyWays.verify_way) != null) {
                    switch (str.hashCode()) {
                        case -797498437:
                            if (!str.equals("pwd_verify")) {
                                break;
                            } else {
                                map.put("password", Boolean.TRUE);
                                break;
                            }
                        case 300626556:
                            if (!str.equals("email_verify")) {
                                break;
                            } else {
                                map.put("email", Boolean.TRUE);
                                break;
                            }
                        case 312290780:
                            if (!str.equals("mobile_sms_verify")) {
                                break;
                            } else {
                                map.put("sms", Boolean.TRUE);
                                break;
                            }
                        case 1972338561:
                            if (!str.equals("totp_verify")) {
                                break;
                            } else {
                                map.put("totp", Boolean.TRUE);
                                break;
                            }
                    }
                }
            }
        }
        return map;
    }

    public static String LIZIZ(Context context, String str) {
        int iHashCode = str.hashCode();
        if (iHashCode != -797498437) {
            if (iHashCode != 312290780) {
                if (iHashCode == 1972338561 && str.equals("totp_verify")) {
                    return context.getString(2131863569);
                }
            } else if (str.equals("mobile_sms_verify")) {
                return context.getString(2131863572);
            }
        } else if (str.equals("pwd_verify")) {
            return context.getString(2131863571);
        }
        return context.getString(2131863570);
    }

    public static C14IH LIZJ(String str) {
        int iHashCode = str.hashCode();
        if (iHashCode != -797498437) {
            if (iHashCode != 312290780) {
                if (iHashCode == 1972338561 && str.equals("totp_verify")) {
                    return C14IH.VERIFY_TOTP;
                }
            } else if (str.equals("mobile_sms_verify")) {
                return C14IH.TWO_STEP_EMAIL_PASSWORD_VERIFY_SMS_2SV;
            }
        } else if (str.equals("pwd_verify")) {
            return C14IH.TWO_STEP_PHONE_VERIFY_PASSWORD_2SV;
        }
        return C14IH.TWO_STEP_EMAIL_PASSWORD_VERIFY_EMAIL_CODE_2SV;
    }
}
