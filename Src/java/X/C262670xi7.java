package X;

import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Pair;

/* renamed from: X.0xi7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C262670xi7 {
    public static final ArrayList<C262710xiB> LIZ = new ArrayList<>(3);
    public static final ArrayList<C262720xiC> LIZIZ = new ArrayList<>(2);
    public static C262740xiE LIZJ;

    public static void LIZ(String str) {
        Iterator<C262710xiB> it2 = LIZ.iterator();
        while (it2.hasNext()) {
            C262710xiB next = it2.next();
            Pair[] pairArr = new Pair[5];
            pairArr[0] = new Pair("prev_creation_id", next.LIZ);
            pairArr[1] = new Pair("cur_creation_id", next.LIZIZ);
            pairArr[2] = new Pair("ms_since_prev_cam_open", String.valueOf(next.LIZJ));
            String str2 = next.LIZLLL;
            if (str2 == null) {
                str2 = "unknown";
            }
            pairArr[3] = new Pair("shoot_way", str2);
            pairArr[4] = new Pair("report_location", str);
            03yQ.LIZLLL("record_duplicate_camera_setup", 02y9.LJIIIZ(pairArr));
        }
        LIZ.clear();
    }
}
