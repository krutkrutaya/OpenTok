package Y;

import X.02y4;
import X.06YY;
import X.0NSQ;
import X.0QDl;
import X.0QGn;
import X.C03CB;
import X.C03KJ;
import X.C1393113Ki;
import X.C1395213Ld;
import X.C13LZ;
import com.ss.android.ugc.aweme.minis.model.payment.MinisQueryOrderResponse;
import com.ss.android.ugc.aweme.minis.model.payment.MinisTradeOrderInfo;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.improve.pkg.ProductSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AkS56S1200000_29_I1 implements C03CB {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;

    public AkS56S1200000_29_I1(Object obj, Object obj2, String str, int i) {
        this.$t = i;
        this.l1 = obj;
        this.l2 = obj2;
        this.s0 = str;
    }

    public static final Object apply$0(AkS56S1200000_29_I1 akS56S1200000_29_I1, Object obj) {
        String str = (String) obj;
        ((ProductSharePackage) akS56S1200000_29_I1.l1).getClass();
        if (!SharePackage.LJIL(str)) {
            return 06YY.LJFF(new 0NSQ() { // from class: X.154i
                public final void LIZ(1SQF r3) {
                    r3.onSuccess(new AnonymousClass1551(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET));
                }
            });
        }
        final String strLIZ = 0QDl.LIZ(((BaseSharePackage) ((ProductSharePackage) akS56S1200000_29_I1.l1)).extras.getBundle("short_link_params"), str);
        if (strLIZ == null) {
            strLIZ = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        final 0QGn r2 = (0QGn) akS56S1200000_29_I1.l2;
        final ProductSharePackage productSharePackage = (ProductSharePackage) akS56S1200000_29_I1.l1;
        final String str2 = akS56S1200000_29_I1.s0;
        return 06YY.LJFF(new 0NSQ() { // from class: X.154h
            public final void LIZ(1SQF r5) {
                r5.onSuccess(Intrinsics.LJI(r2.key(), "email") ? new AnonymousClass1551(strLIZ, ((BaseSharePackage) productSharePackage).title, str2) : new AnonymousClass1551(strLIZ, str2, 4));
            }
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v2, types: [T, com.ss.android.ugc.aweme.minis.model.payment.MinisTradeOrderInfo] */
    public static final Object apply$1(AkS56S1200000_29_I1 akS56S1200000_29_I1, Object obj) {
        String str;
        String str2;
        ((C03KJ) akS56S1200000_29_I1.l1).element = ((MinisQueryOrderResponse) obj).tradeOrderInfo;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("startPayFlow queryOrder - tokenAmount : ");
        MinisTradeOrderInfo minisTradeOrderInfo = (MinisTradeOrderInfo) ((C03KJ) akS56S1200000_29_I1.l1).element;
        sbLIZ.append(minisTradeOrderInfo != null ? Long.valueOf(minisTradeOrderInfo.tokenAmount) : null);
        02y4.LIZIZ(sbLIZ);
        C1395213Ld c1395213Ld = ((C13LZ) akS56S1200000_29_I1.l2).LJIILJJIL;
        C1395213Ld.LIZJ(c1395213Ld, "pay_query_order_success", 0, null, c1395213Ld.LIZ("pay_query_order_start"), 0, 0L, 0L, null, null, 0, null, null, false, null, null, null, 65526);
        C1395213Ld c1395213Ld2 = ((C13LZ) akS56S1200000_29_I1.l2).LJIILJJIL;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("tokenType : ");
        MinisTradeOrderInfo minisTradeOrderInfo2 = (MinisTradeOrderInfo) ((C03KJ) akS56S1200000_29_I1.l1).element;
        String str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (minisTradeOrderInfo2 == null || (str = minisTradeOrderInfo2.tokenType) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        sbLIZ2.append(str);
        C1395213Ld.LIZJ(c1395213Ld2, "check_balance_start", 0, null, 0L, 0, 0L, 0L, null, null, 0, null, 02y4.LIZIZ(sbLIZ2), true, null, null, null, 59390);
        String strLIZIZ = ((C13LZ) akS56S1200000_29_I1.l2).LIZIZ.LIZIZ();
        MinisTradeOrderInfo minisTradeOrderInfo3 = (MinisTradeOrderInfo) ((C03KJ) akS56S1200000_29_I1.l1).element;
        if (minisTradeOrderInfo3 != null && (str2 = minisTradeOrderInfo3.tokenType) != null) {
            str3 = str2;
        }
        String str4 = akS56S1200000_29_I1.s0;
        C13LZ c13lz = (C13LZ) akS56S1200000_29_I1.l2;
        return C1393113Ki.LIZJ(strLIZIZ, str3, str4, c13lz.LIZIZ.LIZ, c13lz.LJFF(), ((C13LZ) akS56S1200000_29_I1.l2).LIZIZ()).LJJLIIIJJIZ(new C03CB() { // from class: X.13M4
            @Override // X.C03CB
            public final Object apply(Object obj2) {
                return C03D3.LJJJ(new C13MD((Throwable) obj2));
            }
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0185  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x019b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object apply$2(Y.AkS56S1200000_29_I1 r55, java.lang.Object r56) {
        /*
            Method dump skipped, instructions count: 516
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AkS56S1200000_29_I1.apply$2(Y.AkS56S1200000_29_I1, java.lang.Object):java.lang.Object");
    }

    @Override // X.C03CB
    public final Object apply(Object obj) {
        switch (this.$t) {
            case 0:
                return apply$0(this, obj);
            case 1:
                return apply$1(this, obj);
            case 2:
                return apply$2(this, obj);
            default:
                return null;
        }
    }
}
