package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.06L3;
import X.07yB;
import X.1CTf;
import com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.page.ECMixMallPageDTO;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class AwS13S0220000_23_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public boolean z2;
    public boolean z3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS13S0220000_23_I1(boolean z, boolean z2, boolean z3, 07yB<1CTf<ECMixMallPageDTO>> r6, 06L3<?> r7) {
        super(0);
        this.$t = r7;
        this.z2 = z;
        this.z3 = z2;
        this.l0 = z3;
        this.l1 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS13S0220000_23_I1(boolean z, boolean z2, boolean z3, 07yB<1CTf<ECMixMallPageDTO>> r6, Throwable th) {
        super(0);
        this.$t = th;
        this.z2 = z;
        this.z3 = z2;
        this.l0 = z3;
        this.l1 = r6;
    }

    public static final Object invoke$0(AwS13S0220000_23_I1 awS13S0220000_23_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PAGE_COLLECT_START hitPreload=");
        sbLIZ.append(awS13S0220000_23_I1.z2);
        sbLIZ.append(" hitPreread=");
        sbLIZ.append(awS13S0220000_23_I1.z3);
        sbLIZ.append(" streamNull=");
        sbLIZ.append(((07yB) awS13S0220000_23_I1.l0) == null);
        sbLIZ.append(" err=");
        Throwable th = (Throwable) awS13S0220000_23_I1.l1;
        sbLIZ.append(th != null ? th.getMessage() : null);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$1(AwS13S0220000_23_I1 awS13S0220000_23_I1) {
        String str;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PAGE_STREAM_META hitPreload=");
        sbLIZ.append(awS13S0220000_23_I1.z2);
        sbLIZ.append(" hitPreread=");
        sbLIZ.append(awS13S0220000_23_I1.z3);
        sbLIZ.append(" streamId=");
        sbLIZ.append(System.identityHashCode((07yB) awS13S0220000_23_I1.l0));
        sbLIZ.append(" reqInfoNull=");
        sbLIZ.append(((06L3) awS13S0220000_23_I1.l1) == null);
        sbLIZ.append(" urlPresent=");
        06L3 r0 = (06L3) awS13S0220000_23_I1.l1;
        sbLIZ.append((r0 == null || r0.LJIIZILJ == null) ? false : true);
        sbLIZ.append(" reqLogLen=");
        06L3 r02 = (06L3) awS13S0220000_23_I1.l1;
        sbLIZ.append((r02 == null || (str = r02.LJJIIJ) == null) ? -1 : str.length());
        return 02y4.LIZIZ(sbLIZ);
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
