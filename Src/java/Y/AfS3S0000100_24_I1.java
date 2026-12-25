package Y;

import X.02xm;
import X.02y4;
import X.03C7;
import X.06Q7;
import X.0H3R;
import X.C0sQE;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AfS3S0000100_24_I1 implements 03C7 {
    public final int $t;
    public long j0;

    public AfS3S0000100_24_I1(long j, int i) {
        this.$t = i;
        this.j0 = j;
    }

    public static final void accept$0(AfS3S0000100_24_I1 afS3S0000100_24_I1, Object obj) {
        02xm.LIZ("MultiGuestV3GuestPresenter@ae69.getListByTypeWithAppLog$2");
        C0sQE.LIZIZ((Throwable) obj, "list_by_type", null, 0H3R.LIZIZ() - afS3S0000100_24_I1.j0);
        02xm.LIZIZ("MultiGuestV3GuestPresenter@ae69.getListByTypeWithAppLog$2");
    }

    public static final void accept$1(AfS3S0000100_24_I1 afS3S0000100_24_I1, Object obj) {
        02xm.LIZ("MultiCoHostTimeOutManager@6eb6.startCountDown$3");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("startCountDown, uid = ");
        sbLIZ.append(afS3S0000100_24_I1.j0);
        sbLIZ.append(", throwable = ");
        sbLIZ.append(obj);
        06Q7.LJIIIZ("MultiCoHostTimeOut", 02y4.LIZIZ(sbLIZ));
        02xm.LIZIZ("MultiCoHostTimeOutManager@6eb6.startCountDown$3");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
        }
    }
}
