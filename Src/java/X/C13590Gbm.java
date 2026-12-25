package X;

import android.app.Activity;
import com.bytedance.touchpoint.api.model.DynamicDialog;
import com.bytedance.touchpoint.core.model.DynamicToast;
import java.util.LinkedHashMap;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* renamed from: X.0Gbm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C13590Gbm {
    public static DynamicDialog LIZ;
    public static DynamicToast LIZIZ;
    public static boolean LIZJ;

    public static void LIZ(String str, boolean z) {
        String strLJIJJLI;
        0858 r7 = 0858.LIZ;
        r7.getClass();
        if (0858.LIZIZ(str)) {
            06V3 r2 = 06V3.LIZ;
            06Vh r0 = r2.LIZIZ(0);
            if (r0 == null || (strLJIJJLI = r0.LJIJJLI()) == null) {
                strLJIJJLI = "";
            }
            0858.LJIIIZ(strLJIJJLI, new 1DR8());
            06Vh r02 = r2.LIZIZ(0);
            0858.LJIIIIZZ(str, "", "retry_dialog", r02 != null && r02.LJIJ() == 0, false);
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            r7.getClass();
            0858.LJIIJ("inc_activity_start", (String) null, linkedHashMap);
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            r7.getClass();
            0858.LJIIJ("inc_activity_deep_link_start", (String) null, linkedHashMap2);
            if (z) {
                return;
            }
            LinkedHashMap linkedHashMap3 = new LinkedHashMap();
            r7.getClass();
            0858.LJIIJ("inc_activity_deep_link_end", (String) null, linkedHashMap3);
        }
    }

    public static void LIZIZ(Activity activity, DynamicDialog dynamicDialog, boolean z, Integer num, Integer num2, Function0 function0) {
        int iLIZJ;
        String str = dynamicDialog.popId;
        if (str == null || !(!c0.LJJJJJ(str))) {
            str = null;
        }
        if (0Iwx.LIZ() && str != null && !c0.LJJJJJ(str)) {
            ConcurrentHashMap concurrentHashMap = 1aDs.LIZ;
            1Xlr r2 = 1Xlr.FEED;
            String str2 = dynamicDialog.jsSource;
            if (str2 == null) {
                str2 = "";
            }
            1aDs.LIZLLL(r2, str, str2, dynamicDialog, new 1DTH(dynamicDialog, function0, str));
            return;
        }
        1DUx r4 = new 1DUx(dynamicDialog);
        r4.LIZLLL = z;
        int iLIZJ2 = -1;
        if (num != null) {
            0Cer.LIZ.getClass();
            iLIZJ = 05Bb.LIZJ(0Cer.LIZ(num));
        } else {
            iLIZJ = -1;
        }
        if (num2 != null) {
            0Cer.LIZ.getClass();
            iLIZJ2 = 05Bb.LIZJ(0Cer.LIZ(num2));
        }
        r4.LIZIZ = new 1DUz(iLIZJ, iLIZJ2);
        06V3.LIZ.LIZIZ(4);
        r4.LJ = true;
        r4.LIZJ = new 1DTG(dynamicDialog, function0);
        1DUr r22 = new 1DUr("TaskEventPopupManager", activity, new 1DUv(r4));
        r22.LLJJJIL = true;
        r22.LLJJJJLIIL = true;
        r22.setOnDismissListener(new 1DSm(function0));
    }

    /* JADX WARN: Removed duplicated region for block: B:56:0x00bf A[PHI: r1
  0x00bf: PHI (r1v4 java.lang.Integer) = (r1v3 java.lang.Integer), (r1v6 java.lang.Integer) binds: [B:54:0x00bc, B:49:0x00ae] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZLLL() throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 251
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C13590Gbm.LIZLLL():void");
    }
}
