package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.EcOspPaymentBlockModel;
import java.util.List;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;

/* renamed from: X.0j2y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C79680j2y {
    public static final EcOspPaymentBlockModel LIZ = new EcOspPaymentBlockModel(null, null, null, 7, null);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS149S0000000_20_I1.get$arr$(640));

    public static boolean LIZ(String str) {
        List<String> list;
        return 03Tx.LIZ(str) && (list = ((EcOspPaymentBlockModel) LIZIZ.getValue()).blockPIList) != null && list.contains(str);
    }
}
