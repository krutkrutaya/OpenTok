package X;

import androidx.lifecycle.Observer;
import com.bytedance.hybrid.spark.SparkContext;
import com.ss.android.ugc.aweme.profile.model.FollowStatus;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0fLH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0fLH<T> implements Observer {
    public final /* synthetic */ SparkContext LL;

    public C0fLH(SparkContext sparkContext) {
        this.LL = sparkContext;
    }

    public final void onChanged(Object obj) throws JSONException {
        FollowStatus followStatus = (FollowStatus) obj;
        SparkContext sparkContext = this.LL;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("follow_status", followStatus.getFollowStatus());
        jSONObject.put("uid", followStatus.getUserId());
        sparkContext.LJJIJIIJIL(jSONObject, "changeFollowState");
    }
}
