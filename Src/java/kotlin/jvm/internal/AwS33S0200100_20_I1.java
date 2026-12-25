package kotlin.jvm.internal;

import X.02xw;
import X.02zD;
import X.05Kr;
import X.C0jQS;
import X.C0k15;
import X.C85280jOm;
import android.os.SystemClock;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Price;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticDTO;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.vh.ExtraLogisticsInfoViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.vm.DeliveryPanelViewModel;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AwS33S0200100_20_I1 extends 02zD implements Function0 {
    public final int $t;
    public long j2;
    public Object l0;
    public Object l1;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 3, insn: 0x0003: IPUT (r3 I:long), (r1 I:kotlin.jvm.internal.AwS33S0200100_20_I1) kotlin.jvm.internal.AwS33S0200100_20_I1.j2 long, block:B:2:0x0000 */
    /* JADX WARN: Not initialized variable reg: 5, insn: 0x0005: IPUT (r5 I:java.lang.Object), (r1 I:kotlin.jvm.internal.AwS33S0200100_20_I1) kotlin.jvm.internal.AwS33S0200100_20_I1.l0 java.lang.Object, block:B:2:0x0000 */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.02zD, kotlin.jvm.internal.AwS33S0200100_20_I1] */
    public AwS33S0200100_20_I1(long j, long j2, C0jQS c0jQS, Function0<Unit> function0) {
        long j3;
        Object obj;
        $t = function0;
        j2 = j3;
        l0 = obj;
        l1 = c0jQS;
        ?? r2 = new 02zD(0);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS33S0200100_20_I1(long j, ExtraLogisticsInfoViewHolder extraLogisticsInfoViewHolder, LogisticDTO logisticDTO, int i) {
        super(0);
        this.$t = i;
        this.j2 = j;
        this.l0 = extraLogisticsInfoViewHolder;
        this.l1 = logisticDTO;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 6, insn: 0x0007: IPUT (r6 I:java.lang.Object), (r1 I:kotlin.jvm.internal.AwS33S0200100_20_I1) kotlin.jvm.internal.AwS33S0200100_20_I1.l1 java.lang.Object, block:B:2:0x0000 */
    public AwS33S0200100_20_I1(05Kr r3, 05Kr r4, long j, Function0<Unit> function0) {
        Object obj;
        super(0);
        this.$t = function0;
        this.l0 = r3;
        this.j2 = r4;
        this.l1 = obj;
    }

    public static final Object invoke$0(AwS33S0200100_20_I1 awS33S0200100_20_I1) throws JSONException {
        String priceVal;
        long jElapsedRealtime = SystemClock.elapsedRealtime() - awS33S0200100_20_I1.j2;
        Set<String> set = C0k15.LIZ;
        String str = ((DeliveryPanelViewModel) ((ExtraLogisticsInfoViewHolder) awS33S0200100_20_I1.l0).LLJLILLLLZIIL.getValue()).LLJLILLLLZIIL;
        Price price = ((LogisticDTO) awS33S0200100_20_I1.l1).shippingFee;
        Float fLJIIIIZZ = (price == null || (priceVal = price.getPriceVal()) == null) ? null : 02xw.LJIIIIZZ(priceVal);
        Price price2 = ((LogisticDTO) awS33S0200100_20_I1.l1).shippingFee;
        C0k15.LJIIIZ(str, fLJIIIIZZ, price2 != null ? price2.getCurrency() : null, Long.valueOf(jElapsedRealtime), null, 48);
        TuxSheet tuxSheet = ((ExtraLogisticsInfoViewHolder) awS33S0200100_20_I1.l0).LLJLLIL;
        if (tuxSheet != null) {
            tuxSheet.dismiss();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS33S0200100_20_I1 awS33S0200100_20_I1) {
        Function0 function0;
        if (awS33S0200100_20_I1.j2 == ((C0jQS) awS33S0200100_20_I1.l0).LL && (function0 = (Function0) awS33S0200100_20_I1.l1) != null) {
            function0.invoke();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS33S0200100_20_I1 awS33S0200100_20_I1) {
        05Kr r5 = (05Kr) awS33S0200100_20_I1.l0;
        if (!r5.element && C85280jOm.LIZ == awS33S0200100_20_I1.j2) {
            r5.element = true;
            ((Function0) awS33S0200100_20_I1.l1).invoke();
        }
        return Unit.LIZ;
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
