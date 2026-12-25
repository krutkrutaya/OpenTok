package X;

import com.ss.android.agilelogger.ALog;
import java.util.HashMap;

/* renamed from: X.0RCW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class C0RCW {
    public final HashMap<String, Object> LIZ = new HashMap<>();

    public final void LIZ(Object obj, String str) {
        this.LIZ.put(str, obj);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("key = ");
        sbLIZ.append(str);
        sbLIZ.append(", value = ");
        sbLIZ.append(obj);
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("SearchChainEventTracker", C753602y4.LIZIZ(sbLIZ));
    }
}
