package X;

import android.app.Activity;
import android.content.Intent;
import com.bytedance.router.AbsOpenResultCallback;
import kotlin.jvm.internal.AwS95S1000000_41_I1;

/* renamed from: X.1TRA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1TRA extends AbsOpenResultCallback {
    public final /* synthetic */ Activity LIZ;
    public final /* synthetic */ 1HhC LIZIZ;

    public C1TRA(Activity activity, 1HhC r2) {
        this.LIZ = activity;
        this.LIZIZ = r2;
    }

    public final void onFail(String str, String str2) {
        new AwS95S1000000_41_I1(str2, 2);
    }

    public final void onMissed(String str) {
    }

    public final void onSuccess(Intent intent) {
        Activity activity = this.LIZ;
        this.LIZIZ.getClass();
        if (!1HhC.LIZIZ(activity) || activity == null) {
            return;
        }
        activity.finish();
    }
}
