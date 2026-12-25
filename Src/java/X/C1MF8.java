package X;

import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Arrays;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1MF8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MF8 extends 02zD implements Function0<0RQq> {
    public final /* synthetic */ 0O46 LL;
    public final /* synthetic */ Comment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1MF8(0O46 r2, Comment comment) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = comment;
    }

    public final Object invoke() {
        String str = this.LL.LIZJ;
        if (str == null) {
            str = "";
        }
        String type = 0AS5.RELATION_LABEL.getType();
        User user = this.LLJJIJI.getUser();
        Aweme aweme = this.LL.LIZIZ;
        String aid = aweme != null ? aweme.getAid() : null;
        Pair[] pairArrLJFF = 0AP0.LIZIZ.LJFF(this.LL.LIZIZ);
        return new 0RQr(str, user, "click_rec_label", (String) null, (String) null, (String) null, (Integer) null, (String) null, (String) null, (String) null, type, (String) null, (String) null, "comment_panel", aid, (String) null, (String) null, 0, 0, (Boolean) null, 0, (String) null, false, (Boolean) null, (Boolean) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (Integer) null, (String) null, (Integer) null, (String) null, 0, (String) null, (Boolean) null, 02y9.LJIIJJI((Pair[]) Arrays.copyOf(pairArrLJFF, pairArrLJFF.length)), (String) null, (Integer) null, (Integer) null, (String) null, (String) null, 0, (String) null, (Long) null, 0, (Integer) null, (String) null, (String) null, 0, 0, (Integer) null, (Map) null, (String) null, (Boolean) null, (Integer) null, (Integer) null, (Integer) null, (Boolean) null, (Integer) null, (String) null, (String) null, (Integer) null, (Integer) null, (Integer) null, (String) null, (String) null, (Integer) null, (C198191M7s) null, (Map) null, (Integer) null, -41992, -2049, 65535);
    }
}
