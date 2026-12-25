package com.ss.android.ugc.aweme.fe.method;

import X.03j7;
import X.03ke;
import X.04Ae;
import X.0kry;
import X.1QHW;
import X.C273721Bd0;
import android.app.Activity;
import android.content.Context;
import android.text.TextUtils;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.fe.base.BaseCommonJavaMethod;
import java.lang.ref.WeakReference;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class EnterUserPostFeedsMethod extends BaseCommonJavaMethod {
    public final void handle(JSONObject jSONObject, 1QHW r9) {
        Activity activityLIZ;
        WeakReference weakReference = ((BaseCommonJavaMethod) this).mContextRef;
        Context context = weakReference != null ? (Context) weakReference.get() : null;
        if ((context instanceof Activity) && (activityLIZ = 04Ae.LIZ(context)) != null && 0kry.LIZ(activityLIZ, true)) {
            String strOptString = jSONObject.optString("user_id");
            int iOptInt = jSONObject.optInt("task");
            03ke r3 = 03ke.LIZLLL();
            C273721Bd0 c273721Bd0 = new C273721Bd0("aweme://aweme/detail/0");
            c273721Bd0.LIZIZ("video_from", TextUtils.equals(03j7.LJFF().getCurUserId(), strOptString) ? "from_profile_self" : "from_profile_other");
            c273721Bd0.LIZ(0, "video_type");
            c273721Bd0.LIZIZ("userid", strOptString);
            c273721Bd0.LIZ(iOptInt, "task_type");
            r3.LJI(activityLIZ, c273721Bd0.LIZJ());
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
