package kotlin.jvm.internal;

import X.02y9;
import X.02zD;
import X.AbstractC141591Cjy;
import X.C155451DFc;
import X.C1CXJ;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.tux.badge.TuxAlertBadgeLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.ecommerce.mall.settings.EcMallCartAnimConfig;
import com.ss.android.ugc.aweme.ecommercelive.common.pincard.vo.EccLivePopupCardVO;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AwS15S0220000_33_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public boolean z2;
    public boolean z3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS15S0220000_33_I1(AbstractC141591Cjy abstractC141591Cjy, EccLivePopupCardVO eccLivePopupCardVO, boolean z, boolean z2, int i) {
        super(0);
        this.$t = i;
        this.l0 = abstractC141591Cjy;
        this.l1 = eccLivePopupCardVO;
        this.z2 = z;
        this.z3 = z2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS15S0220000_33_I1(boolean z, boolean z2, TuxAlertBadgeLayout tuxAlertBadgeLayout, TuxIconView tuxIconView, int i) {
        super(0);
        this.$t = i;
        this.z2 = z;
        this.z3 = z2;
        this.l0 = tuxAlertBadgeLayout;
        this.l1 = tuxIconView;
    }

    public static final Object invoke$0(AwS15S0220000_33_I1 awS15S0220000_33_I1) {
        if (awS15S0220000_33_I1.z2 && awS15S0220000_33_I1.z3) {
            int i = C155451DFc.LIZ;
            TuxAlertBadgeLayout tuxAlertBadgeLayout = (TuxAlertBadgeLayout) awS15S0220000_33_I1.l0;
            TuxIconView tuxIconView = (TuxIconView) awS15S0220000_33_I1.l1;
            C1CXJ.LIZ.getClass();
            long j = ((EcMallCartAnimConfig) C1CXJ.LIZJ.getValue()).badgeAnimDelayMs;
            if (j < 0) {
                j = 0;
            }
            C155451DFc.LIZIZ(tuxAlertBadgeLayout, tuxIconView, j);
        } else {
            int i2 = C155451DFc.LIZ;
            C155451DFc.LIZ((TuxAlertBadgeLayout) awS15S0220000_33_I1.l0);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS15S0220000_33_I1 awS15S0220000_33_I1) {
        Pair[] pairArr = new Pair[7];
        Room room = ((AbstractC141591Cjy) awS15S0220000_33_I1.l0).LLLILZLLLI;
        pairArr[0] = new Pair("roomId", room != null ? room.getIdStr() : null);
        pairArr[1] = new Pair("productId", Long.valueOf(((EccLivePopupCardVO) awS15S0220000_33_I1.l1).productId));
        pairArr[2] = new Pair("popCardId", Long.valueOf(((EccLivePopupCardVO) awS15S0220000_33_I1.l1).popCardId));
        pairArr[3] = new Pair("cardType", Integer.valueOf(((EccLivePopupCardVO) awS15S0220000_33_I1.l1).cardType));
        pairArr[4] = new Pair("fromRefresh", Boolean.valueOf(awS15S0220000_33_I1.z2));
        pairArr[5] = new Pair("isEnterRoomCard", Boolean.valueOf(awS15S0220000_33_I1.z3));
        pairArr[6] = new Pair("generation", Long.valueOf(((AbstractC141591Cjy) awS15S0220000_33_I1.l0).LLLLLIL));
        return 02y9.LJIIJJI(pairArr);
    }

    public static final Object invoke$2(AwS15S0220000_33_I1 awS15S0220000_33_I1) {
        Pair[] pairArr = new Pair[8];
        Room room = ((AbstractC141591Cjy) awS15S0220000_33_I1.l0).LLLILZLLLI;
        pairArr[0] = new Pair("roomId", room != null ? room.getIdStr() : null);
        pairArr[1] = new Pair("productId", Long.valueOf(((EccLivePopupCardVO) awS15S0220000_33_I1.l1).productId));
        pairArr[2] = new Pair("popCardId", Long.valueOf(((EccLivePopupCardVO) awS15S0220000_33_I1.l1).popCardId));
        pairArr[3] = new Pair("cardType", Integer.valueOf(((EccLivePopupCardVO) awS15S0220000_33_I1.l1).cardType));
        pairArr[4] = new Pair("fromRefresh", Boolean.valueOf(awS15S0220000_33_I1.z2));
        pairArr[5] = new Pair("isEnterRoomCard", Boolean.valueOf(awS15S0220000_33_I1.z3));
        pairArr[6] = new Pair("generation", Long.valueOf(((AbstractC141591Cjy) awS15S0220000_33_I1.l0).LLLLLIL));
        pairArr[7] = new Pair("replacement", Boolean.TRUE);
        return 02y9.LJIIJJI(pairArr);
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            default:
                return null;
        }
    }
}
