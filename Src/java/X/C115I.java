package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;

/* renamed from: X.115I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C115I {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(795));

    public static boolean LIZ() {
        Keva keva = (Keva) LIZ.getValue();
        String curUserId = 03j7.LJFF().getCurUserId();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("poi_detail_gallery_show_author_info_disclaimer_");
        sbLIZ.append(curUserId);
        return !keva.getBoolean(02y4.LIZIZ(sbLIZ), false);
    }
}
