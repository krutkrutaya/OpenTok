package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import java.util.List;

/* renamed from: X.0jEm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C82680jEm {
    public static C91430jf5 LIZ(BillInfoData billInfoData, String str, boolean z, List list, C0jCW c0jCW, C91420jf4 c91420jf4, C91440jf6 c91440jf6, String str2, boolean z2, String str3, String str4, int i) {
        String str5 = str4;
        String str6 = str3;
        boolean z3 = z2;
        String str7 = str2;
        C91440jf6 c91440jf62 = c91440jf6;
        C91420jf4 c91420jf42 = c91420jf4;
        C0jCW c0jCW2 = c0jCW;
        List list2 = list;
        boolean z4 = z;
        String str8 = str;
        if ((i & 1) != 0) {
            str8 = null;
        }
        if ((i & 2) != 0) {
            z4 = true;
        }
        if ((i & 4) != 0) {
            list2 = null;
        }
        if ((i & 8) != 0) {
            c0jCW2 = null;
        }
        if ((i & 16) != 0) {
            c91420jf42 = null;
        }
        if ((i & 32) != 0) {
            c91440jf62 = null;
        }
        if ((i & 64) != 0) {
            str7 = null;
        }
        if ((i & 128) != 0) {
            z3 = false;
        }
        if ((i & 256) != 0) {
            str6 = "order_summary_item";
        }
        if ((i & 512) != 0) {
            str5 = "";
        }
        return new C91430jf5(C82860jFe.LJFF(billInfoData, str8, z4, 0, list2, null, str7, null, null, 212), billInfoData.platformPromotion != null ? C100560jto.LIZJ(billInfoData, 0, false, false, null, 15) : null, c0jCW2, c91420jf42, c91440jf62, (Boolean) null, z3, str5, str6, 96);
    }
}
