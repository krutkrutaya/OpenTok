package X;

import com.ss.android.ugc.aweme.api.IAccountUtilsService;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.AwS93S1000000_39_I1;

/* renamed from: X.1TbU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1TbU implements 0SIa {
    public final 02zH LIZ = 02zF.LIZJ(new AwS531S0100000_41_I1((0SJO) null, 0));
    public final 02zH LIZIZ = 02zF.LIZJ(new AwS93S1000000_39_I1(0));
    public final 02zH LIZJ = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(23));
    public final 02zH LIZLLL = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(36));
    public final 02zH LJ = 02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(10));
    public final 02zH LJFF = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(37));
    public final 02zH LJI = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(9));

    public final long currentTimeMillis() {
        return 0643.LIZIZ();
    }

    public final 0SIl getAppEventStream() {
        return (0SIl) this.LIZJ.getValue();
    }

    public final 0SIe getAppInfo() {
        return (0SIe) this.LIZIZ.getValue();
    }

    public final 0SJK getCache() {
        return (0SJK) this.LJI.getValue();
    }

    public final String getCurrentUserId() {
        IAccountUtilsService iAccountUtilsServiceLIZ = 0jaP.LIZ();
        if (iAccountUtilsServiceLIZ != null) {
            return iAccountUtilsServiceLIZ.getCurUserId();
        }
        return null;
    }

    public final 0SJO getMetric() {
        return (0SJO) this.LIZ.getValue();
    }

    public final 0SIs getNetwork() {
        return (0SIs) this.LJ.getValue();
    }

    public final 0Mg7 getRouter() {
        return (0Mg7) this.LIZLLL.getValue();
    }

    public final 0Og1 getSetting() {
        return (0Og1) this.LJFF.getValue();
    }
}
