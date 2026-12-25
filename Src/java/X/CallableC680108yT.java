package X;

import android.content.Context;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import java.util.concurrent.Callable;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.08yT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final /* synthetic */ class CallableC680108yT implements Callable {
    public final /* synthetic */ JSONObject LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ 05AF LLJJJIL;
    public final /* synthetic */ 02LM LLJJJJ;

    public /* synthetic */ CallableC680108yT(JSONObject jSONObject, Aweme aweme, String str, Context context, String str2, String str3, 05AF r7, 02LM r8) {
        this.LL = jSONObject;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
        this.LLJJJIL = r7;
        this.LLJJJJ = r8;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() throws JSONException {
        JSONObject jSONObject = this.LL;
        Aweme aweme = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        String str2 = this.LLJJIJIL;
        String str3 = this.LLJJJ;
        05AF r5 = this.LLJJJIL;
        02LM r9 = this.LLJJJJ;
        02xm.LIZ("BaseFeedListMobUtils@8111.mobShowEvent$1L");
        try {
            jSONObject.put("display", "full");
            jSONObject.put("group_id", aweme.getAid());
            jSONObject.put("to_user_id", AwemeExtKt.getAuthorUid(aweme));
            jSONObject.put("author_id", AwemeExtKt.getAuthorUid(aweme));
            if (C08H1.LJJIJIIJI(str)) {
                jSONObject.put("enter_fullscreen", "1");
                jSONObject.put("content_type", C08H1.LJFF(aweme));
            }
            if (!TextUtils.isEmpty(AwemeExtKt.getRepostFromGroupId(aweme))) {
                jSONObject.put("is_reposted", "1");
                jSONObject.put("repost_from_group_id", AwemeExtKt.getRepostFromGroupId(aweme));
                jSONObject.put("repost_from_user_id", AwemeExtKt.getRepostFromUserId(aweme));
            }
        } catch (JSONException unused) {
        }
        C047M.LJIIJJI(0L, "show", str2, str3, jSONObject);
        if (C08H1.LJJIJIIJI(str)) {
            jSONObject.put("enter_from", str2);
            C047M.LJIJJLI("show", jSONObject);
        }
        if (!C677308y1.LIZ()) {
            0AE7.LIZ(aweme, r5, str, str2, str3, r9);
        }
        02xm.LIZIZ("BaseFeedListMobUtils@8111.mobShowEvent$1L");
        return null;
    }
}
