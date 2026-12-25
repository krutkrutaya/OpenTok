package X;

import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.keva.Keva;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AFwS152S0000000_23_I1;

/* renamed from: X.0pxT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C179990pxT {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS152S0000000_23_I1.get$arr$(297));

    public static Keva LIZ() {
        return (Keva) LIZ.getValue();
    }

    public static String LIZIZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        String strValueOf = String.valueOf(UserService.getInstance().user().getCurrentUserId());
        if (strValueOf == null) {
            strValueOf = "";
        }
        sbLIZ.append(strValueOf);
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static List LIZJ(long j) {
        String[] stringArray = LIZ().getStringArray(LIZIZ("gen_pref_show_times"), new String[0]);
        ArrayList arrayList = new ArrayList();
        for (String str : stringArray) {
            Long lLJIILIIL = 02xx.LJIILIIL(str);
            if (lLJIILIIL != null && lLJIILIIL.longValue() >= j) {
                arrayList.add(str);
            }
        }
        return new ArrayList(arrayList);
    }
}
