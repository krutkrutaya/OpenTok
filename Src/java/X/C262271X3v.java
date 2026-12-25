package X;

import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.launcher.service.task.ITaskParams;

/* renamed from: X.1X3v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C262271X3v {
    public static boolean LIZ(0A4u r6) {
        Context context = r6.LIZ;
        return (context == null || !0307.LJFF(context, "task_memory_hippo_enable", false) || PluggableExtentionKt.pluggableSpi$default(ITaskParams.class, false, false, false, 14, (Object) null) == null) ? false : true;
    }
}
