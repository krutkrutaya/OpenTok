package X;

import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0LdB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C90620LdB {
    public static final /* synthetic */ int LIZLLL = 0;
    public final C90670LdG LIZ;
    public final Function0<SessionInfo> LIZIZ;
    public final 038Y<List<? extends 0Eoa>, 0Eoa, Integer, 0LyM<0LyH>> LIZJ;

    public C90620LdB() {
        throw null;
    }

    public C90620LdB(C90670LdG c90670LdG, 0uz0 r2, 0w7N r3) {
        this.LIZ = c90670LdG;
        this.LIZIZ = r2;
        this.LIZJ = r3;
    }

    public final String LIZ(0Eoa r5, 0LyM<? extends 0LyH> r6) {
        0D4N r2;
        IMUser iMUserLJ;
        String strLIZIZ;
        0LyK r1;
        String str;
        0wBy r62;
        SessionInfo sessionInfo = (SessionInfo) this.LIZIZ.invoke();
        if (sessionInfo == null || !sessionInfo.isGroupChat() || C46970HoW.LJI(r5) || !C86980LTp.LIZ(r5)) {
            return null;
        }
        IMContactApi.LIZ.getClass();
        IMContactApi iMContactApiLIZ = 09pb.LIZ();
        if (iMContactApiLIZ != null && (r2 = iMContactApiLIZ.LIZIZ()) != null && (iMUserLJ = r2.LJ(String.valueOf(r5.getSender()), (String) null)) != null && (strLIZIZ = C47820Hpt.LIZIZ(iMUserLJ, r5.getConversationId(), 6)) != null) {
            Object obj = (!(r6 instanceof 0wBy) || (r62 = (0wBy) r6) == null) ? null : r62.LIZ;
            if ((obj instanceof 0LyK) && (r1 = (0LyK) obj) != null && (str = r1.LIZIZ) != null && Intrinsics.LJI(strLIZIZ, str)) {
                return strLIZIZ;
            }
        }
        return null;
    }
}
