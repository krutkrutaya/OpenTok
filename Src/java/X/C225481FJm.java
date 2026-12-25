package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FJm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C225481FJm {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(579));
    public static volatile String LIZIZ;
    public static volatile long LIZJ;

    public static long LIZ() {
        String curUserId = 03j7.LJFF().getCurUserId();
        if (curUserId == null) {
            curUserId = "";
        }
        if (Intrinsics.LJI(curUserId, LIZIZ)) {
            return LIZJ;
        }
        Keva keva = (Keva) LIZ.getValue();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("k_top_story_center_row_two_priority_one_container_whee_story_first_show_");
        sbLIZ.append(curUserId);
        long j = keva.getLong(C753602y4.LIZIZ(sbLIZ), 0L);
        LIZJ = j;
        LIZIZ = curUserId;
        return j;
    }
}
