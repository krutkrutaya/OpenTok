package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.lego.wrapper.ITaskExecutorApi;

/* renamed from: X.0A5A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0A5A {
    public static void LIZ() {
        ITaskExecutorApi iTaskExecutorApi;
        if (((Boolean) C0A5O.LIZ.getValue()).booleanValue() && (iTaskExecutorApi = (ITaskExecutorApi) PluggableExtentionKt.pluggableSpi$default(ITaskExecutorApi.class, false, false, false, 14, (Object) null)) != null) {
            iTaskExecutorApi.LIZ("MiniDramaTabPreloadP1Task");
        }
    }

    public static boolean LIZIZ() {
        if (((Boolean) C0A5O.LIZ.getValue()).booleanValue() && 0306.LIZLLL(030C.LIZ())) {
            return 0lYU.LIZJ() || 0lYq.LIZJ();
        }
        return false;
    }
}
