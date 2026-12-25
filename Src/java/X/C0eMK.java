package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0eMK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0eMK extends 02zD implements Function0<Keva> {
    public C0eMK() {
        super(0);
    }

    public final Object invoke() {
        String uid;
        User userLIZLLL = 09RX.LIZLLL();
        if (userLIZLLL == null || (uid = userLIZLLL.getUid()) == null) {
            uid = "";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("im_reply_to_sticker_");
        sbLIZ.append(uid);
        return Keva.getRepo(02y4.LIZIZ(sbLIZ));
    }
}
