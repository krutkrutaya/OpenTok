package X;

import com.bytedance.keva.Keva;
import kotlin.text.c0;

/* renamed from: X.0ZEd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C89230ZEd {
    public static final C89230ZEd LIZ = new C89230ZEd();

    public static Keva LIZ() {
        09UP.LJI.getClass();
        String curUserId = 09UP.LIZ().getCurUserId();
        if (curUserId == null) {
            curUserId = "";
        }
        if (c0.LJJJJJ(curUserId)) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("social_playable_unread_");
        sbLIZ.append(curUserId);
        return Keva.getRepo(02y4.LIZIZ(sbLIZ));
    }
}
