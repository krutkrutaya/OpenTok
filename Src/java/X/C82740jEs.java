package X;

import android.os.CountDownTimer;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PromotionSellingPoint;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PromotionLogo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.UserRight;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.UserRightDetail;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jEs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C82740jEs {
    public static CountDownTimer LIZ;
    public static OrderSubmitAssemViewModel LIZIZ;
    public static final ConcurrentHashMap<String, C77890iwb> LIZJ = new ConcurrentHashMap<>();
    public static final Map<String, Integer> LIZLLL = new LinkedHashMap();

    public static String LIZ(C90790je3 c90790je3) {
        PromotionSellingPoint promotionSellingPoint;
        String str;
        StringBuilder sb = new StringBuilder("");
        List<PromotionLogo> list = c90790je3.LLJLL;
        if (list != null) {
            int i = 0;
            for (Object obj : list) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                PromotionLogo promotionLogo = (PromotionLogo) obj;
                if (i == 0) {
                    sb.append(promotionLogo.daInfo);
                } else {
                    sb.append("|||");
                    sb.append(promotionLogo.daInfo);
                }
                i = i2;
            }
        }
        List<PromotionSellingPoint> list2 = c90790je3.LLLZL;
        if (list2 != null && (promotionSellingPoint = (PromotionSellingPoint) 03SI.LJJLIIIIJ(list2)) != null && (str = promotionSellingPoint.daInfo) != null) {
            if (sb.length() > 0) {
                sb.append("|||");
            }
            sb.append(str);
        }
        return sb.toString();
    }

    public static String LIZIZ(C90790je3 c90790je3) {
        List<UserRightDetail> list;
        Object next;
        String str;
        UserRight userRight = c90790je3.LLJLLL;
        if (userRight == null || (list = userRight.userRightDetails) == null) {
            return "";
        }
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((UserRightDetail) next).expose, Boolean.TRUE)) {
                break;
            }
        }
        UserRightDetail userRightDetail = (UserRightDetail) next;
        if (userRightDetail == null || (str = userRightDetail.id) == null) {
            return "";
        }
        int i = CastIntegerProtector.parseInt(str);
        return i != 2 ? i == 2080 ? "final_sale" : "" : "free_return";
    }

    public static Long LIZJ(String str) {
        C77890iwb c77890iwb = (C77890iwb) C0iwN.LIZ(str, LIZJ);
        if (c77890iwb != null) {
            return Long.valueOf(c77890iwb.LIZ);
        }
        return null;
    }
}
