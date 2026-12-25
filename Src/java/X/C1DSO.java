package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.1DSO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DSO extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ 0BTp LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1DSO(0BTp r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        AbstractC143906Vh abstractC143906Vh;
        if (m.LJIIIZ().LJIIJJI(31744, 0, "incentive_pendant_sidebar_revisit_exp", true) == 2 && (abstractC143906Vh = (AbstractC143906Vh) C06V3.LIZ.LIZIZ(0)) != null && !abstractC143906Vh.LJJIIZI()) {
            String strLIZ = 0D3J.LIZ("pendant_sidebar_revisit_total_count");
            String strLIZ2 = 0D3J.LIZ("pendant_sidebar_revisit_last_ts");
            int i = this.LL.LIZ.getInt(strLIZ, 0);
            if (i >= 2) {
                return Boolean.FALSE;
            }
            long jCurrentTimeMillis = System.currentTimeMillis();
            long j = this.LL.LIZ.getLong(strLIZ2, 0L);
            if ((j <= 0 || jCurrentTimeMillis - j >= 86400000 * 7) && abstractC143906Vh.LJJJIL()) {
                this.LL.LIZ.storeInt(strLIZ, i + 1);
                this.LL.LIZ.storeLong(strLIZ2, jCurrentTimeMillis);
                return Boolean.TRUE;
            }
            return Boolean.FALSE;
        }
        return Boolean.FALSE;
    }
}
