package X;

import com.bytedance.android.livesdk.chatroom.CommentApi;
import com.bytedance.android.livesdk.chatroom.viewmodule.QuickCommentWidget;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.0YSt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C67550YSt extends 02zD implements Function0<03D3<0ARJ<0TV2>>> {
    public final /* synthetic */ Room LL;
    public final /* synthetic */ QuickCommentWidget LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ JSONObject LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C67550YSt(Room room, QuickCommentWidget quickCommentWidget, String str, JSONObject jSONObject) {
        super(0);
        this.LL = room;
        this.LLJJIJI = quickCommentWidget;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = jSONObject;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        String strI3;
        0AH5.LIZ().getClass();
        CommentApi commentApi = (CommentApi) 0AH5.LIZLLL(CommentApi.class);
        long id = this.LL.getId();
        long ownerUserId = this.LL.getOwnerUserId();
        boolean zT = this.LLJJIJI.T();
        String str = this.LLJJIJIIJIL;
        JSONObject jSONObject = this.LLJJIJIL;
        if (jSONObject == null || (strI3 = 00fM.I3(jSONObject)) == null) {
            strI3 = "";
        }
        return commentApi.queryQuickComments(id, ownerUserId, zT, str, strI3);
    }
}
