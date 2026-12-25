package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1If0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C309321If0 extends 02zD implements Function1<JSONObject, Unit> {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C309321If0(int i, long j, Aweme aweme, String str) {
        super(1);
        this.LL = aweme;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = j;
    }

    public final Object invoke(Object obj) throws JSONException {
        String aid;
        JSONObject jSONObject = (JSONObject) obj;
        Aweme aweme = this.LL;
        if (aweme == null || (aid = aweme.getAid()) == null) {
            aid = "";
        }
        jSONObject.put("enter_from", this.LLJJIJI);
        jSONObject.put("card_id", "story_guide");
        jSONObject.put("aweme_id", aid);
        jSONObject.put("business_type", "social");
        jSONObject.put("card_type", "video");
        jSONObject.put("card_source", "other");
        jSONObject.put("is_video_play", this.LLJJIJIIJIL);
        jSONObject.put("is_insertion_card", 0);
        jSONObject.put("duration", this.LLJJIJIL);
        return Unit.LIZ;
    }
}
