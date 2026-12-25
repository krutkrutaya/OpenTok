package X;

import android.util.Log;
import com.bytedance.android.livesdk.livesetting.performance.LiveBroadcastSingleActivityIllegalMethodCallWhiteList;
import kotlin.text.c0;

/* renamed from: X.1KjT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C227231KjT implements InterfaceC227251KjV {
    public static final C227231KjT LIZ = new C227231KjT();

    @Override // X.InterfaceC227251KjV
    public final boolean LIZ(Throwable th) {
        String stackTraceString = Log.getStackTraceString(th);
        if (!c0.LJJIJIIJI(stackTraceString, "ActivityThread", false) && !c0.LJJIJIIJI(stackTraceString, "handleRequestAssistContextExtras", false)) {
            for (String str : LiveBroadcastSingleActivityIllegalMethodCallWhiteList.getWhiteList()) {
                if (c0.LJJIJIIJI(stackTraceString, str, false)) {
                    if (str == null) {
                        return false;
                    }
                }
            }
            return false;
        }
        return true;
    }
}
