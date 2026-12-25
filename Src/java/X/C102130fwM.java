package X;

import android.content.Context;
import android.content.Intent;
import android.os.Build;
import com.ss.android.ugc.effectmanager.common.ConcurrentHashSet;

/* renamed from: X.0fwM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C102130fwM {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ() {
        int i = Build.VERSION.SDK_INT;
        if (i == 34) {
            return true;
        }
        if (i <= 34) {
            return false;
        }
        ConcurrentHashSet<EnumC131810giE> concurrentHashSet = C131820giF.LIZ;
        boolean zLIZIZ = C131820giF.LIZIZ(EnumC131810giE.COMMERCE);
        boolean z = C102140fwN.LIZ() && C102140fwN.LIZLLL() && !zLIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("shouldKeepCaptureAlive result=");
        sbLIZ.append(z);
        sbLIZ.append(" match=");
        sbLIZ.append(C102140fwN.LIZ());
        sbLIZ.append(" switchOpen=");
        sbLIZ.append(C102140fwN.LIZLLL());
        sbLIZ.append(" commerce=");
        sbLIZ.append(zLIZIZ);
        06Q7.LIZIZ("FloatWindowHelper", 02y4.LIZIZ(sbLIZ));
        return z;
    }

    public static void LIZIZ(Context context, Intent intent) {
        if (Build.VERSION.SDK_INT < 26) {
            00fM.r3(context, intent);
        } else {
            00fM.r3(context, intent);
        }
    }
}
