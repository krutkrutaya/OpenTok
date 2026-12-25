package X;

import com.bytedance.keva.Keva;

/* renamed from: X.0UfD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C18610UfD {
    public static final /* synthetic */ int LIZ = 0;

    public static Keva LIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("rec_list_feedback_");
        sbLIZ.append(03j7.LJFF().getCurUserId());
        return Keva.getRepo(02y4.LIZIZ(sbLIZ));
    }

    public static void LIZIZ() {
        if (C0V0C.LIZ()) {
            return;
        }
        LIZ().storeInt("consecutive_impression_count", LIZ().getInt("consecutive_impression_count", 0) + 1);
    }
}
