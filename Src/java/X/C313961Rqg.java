package X;

import android.app.Activity;
import android.content.Context;
import com.bytedance.hybrid.spark.page.SparkActivity;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.compliance.api.services.teenmode.IProtectionService;
import java.util.Collection;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.1Rqg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C313961Rqg implements 0rHf {
    public final 02zH LIZ = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(520));
    public final 02zH LIZIZ = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(522));
    public final 02zH LIZJ = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(521));
    public 03CW LIZLLL;

    /* JADX WARN: Removed duplicated region for block: B:124:0x0217  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x021b  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x023a  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x026c  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x02a7  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x02af  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x02bc  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x02c4  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x02f2  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x0300  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x0304  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x0306  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x0308  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x030a  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x030d  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x0311  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x0315  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x0319  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x0321 A[PHI: r5
  0x0321: PHI (r5v5 int) = (r5v4 int), (r5v7 int) binds: [B:171:0x031d, B:114:0x01f9] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:205:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(android.content.Context r19, org.json.JSONObject r20) {
        /*
            Method dump skipped, instructions count: 1012
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C313961Rqg.LIZ(android.content.Context, org.json.JSONObject):void");
    }

    public final IProtectionService LIZIZ() {
        return (IProtectionService) this.LIZIZ.getValue();
    }

    public final boolean LIZJ() {
        04Oa r0 = 03C4.LIZIZ();
        Activity activityLIZIZ = r0 != null ? r0.LIZIZ() : null;
        if (activityLIZIZ instanceof SparkActivity) {
            List<String> list = (List) this.LIZJ.getValue();
            if (!(list instanceof Collection) || !list.isEmpty()) {
                for (String str : list) {
                    String strLLLLZIL = ((SparkActivity) activityLIZIZ).LLLLZIL();
                    if (strLLLLZIL != null && c0.LJJIJIIJI(strLLLLZIL, str, false)) {
                        return false;
                    }
                }
            }
        }
        return true;
    }

    public final void LIZLLL(Context context, String str, JSONObject jSONObject) {
        if (context == null) {
            0rHc.LIZIZ("open_rejected", C1RqZ.SLEEP_HOUR.getS(), jSONObject, "sleep_hour_push_null_context", "router", (Map) null);
            return;
        }
        if (!((Boolean) 1LUi.LIZ.getValue()).booleanValue()) {
            SmartRouter.buildRoute(context, str).open();
            0Bbt.LIZIZ(C1RqZ.SLEEP_HOUR.getS(), (Integer) null, Integer.valueOf(0dfq.STATUS_ID_NOT_SHOW_REMINDER.getI()), (String) null, (0Ym8) null);
        }
        03CW r0 = this.LIZLLL;
        if (r0 != null) {
            r0.dispose();
        }
        this.LIZLLL = null;
    }
}
