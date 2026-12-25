package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.tag.viewmodel.VideoTagSearchListViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0fb0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C150580fb0 extends 02zD implements Function1<JSONObject, Unit> {
    public final /* synthetic */ VideoTagSearchListViewModel LL;
    public final /* synthetic */ IMUser LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C150580fb0(VideoTagSearchListViewModel videoTagSearchListViewModel, IMUser iMUser, boolean z, int i) {
        super(1);
        this.LL = videoTagSearchListViewModel;
        this.LLJJIJI = iMUser;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = i;
    }

    public final Object invoke(Object obj) throws JSONException {
        JSONObject jSONObject = (JSONObject) obj;
        jSONObject.put("previous_page", this.LL.La3().getEnterFrom());
        jSONObject.put("to_user_id", this.LLJJIJI.getUid());
        jSONObject.put("click_type", this.LLJJIJIIJIL ? "choose" : "cancel_choose");
        jSONObject.put("user_type", this.LL.LLJJIJIIJIL.contains(this.LLJJIJI) ? "following" : "all_user");
        jSONObject.put("search_keyword", this.LL.LLJJJIL);
        jSONObject.put("function", "tag");
        jSONObject.put("scene", "video_tag");
        jSONObject.put("status", this.LLJJIJIL);
        return Unit.LIZ;
    }
}
