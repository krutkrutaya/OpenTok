package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.13sJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1547413sJ extends C02zD implements Function1<JSONObject, Unit> {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL = "story_card";
    public final /* synthetic */ List<Aweme> LLJJJ;
    public final /* synthetic */ Integer LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1547413sJ(Aweme aweme, String str, String str2, List list, Integer num) {
        super(1);
        this.LL = aweme;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJJ = list;
        this.LLJJJIL = num;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(JSONObject jSONObject) throws JSONException {
        User author;
        JSONObject jSONObject2 = jSONObject;
        Aweme aweme = this.LL;
        Integer numValueOf = null;
        jSONObject2.put("group_id", aweme != null ? aweme.getAid() : null);
        jSONObject2.put("author_id", this.LLJJIJI);
        Aweme aweme2 = this.LL;
        jSONObject2.put("req_id", aweme2 != null ? aweme2.getRequestId() : null);
        jSONObject2.put("enter_from", this.LLJJIJIIJIL);
        jSONObject2.put("enter_method", this.LLJJIJIL);
        Aweme aweme3 = this.LL;
        if (aweme3 != null && (author = aweme3.getAuthor()) != null) {
            numValueOf = Integer.valueOf(author.getFollowStatus());
        }
        jSONObject2.put("follow_status", numValueOf);
        jSONObject2.put("author_cnt", this.LLJJJ.size());
        List<Aweme> list = this.LLJJJ;
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(AwemeExtKt.getAuthorUid((Aweme) it.next()));
        }
        jSONObject2.put("author_list", C03SI.LJJLIIIJLJLI(arrayList, ",", null, null, 0, null, null, 62));
        Integer num = this.LLJJJIL;
        if (num != null) {
            jSONObject2.put("has_note", num.intValue());
            jSONObject2.put("has_gif", "0");
        }
        return Unit.LIZ;
    }
}
