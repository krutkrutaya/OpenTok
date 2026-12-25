package Y;

import X.053C;
import X.05hE;
import X.05hI;
import X.09La;
import X.0Oac;
import X.C1Rg5;
import X.C1Rg8;
import com.ss.android.ugc.aweme.account.login.ui.MusCountryListActivity;
import com.ss.android.ugc.aweme.qrcode.QRCodeFragment;
import java.util.Objects;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class AObjectS101S0000000_40_I1 implements Function1 {
    public final int $t;

    public AObjectS101S0000000_40_I1(int i) {
        this.$t = i;
    }

    public static final Object invoke$0(AObjectS101S0000000_40_I1 aObjectS101S0000000_40_I1, Object obj) {
        String str = QRCodeFragment._pnsPageId;
        05hI r2 = 05hE.LIZ;
        Objects.requireNonNull(r2);
        ((053C) obj).yc1(new AObjectS177S0100000_40_I1(r2, 38));
        return null;
    }

    public static final Object invoke$1(AObjectS101S0000000_40_I1 aObjectS101S0000000_40_I1, Object obj) {
        String str = QRCodeFragment._pnsPageId;
        ((053C) obj).yc1(new AObjectS66S0000000_40_I1(9));
        return null;
    }

    public static final Object invoke$2(AObjectS101S0000000_40_I1 aObjectS101S0000000_40_I1, Object obj) {
        0Oac r9 = (0Oac) obj;
        String str = r9.LIZ;
        09La r6 = r9.LIZIZ;
        Long l = r9.LIZJ;
        long j = 0;
        if (l != null) {
            long jLongValue = l.longValue();
            if (jLongValue >= 0) {
                j = jLongValue;
            }
        }
        return new C1Rg5(str, r6, null, new C1Rg8(j));
    }

    public static final Object invoke$3(AObjectS101S0000000_40_I1 aObjectS101S0000000_40_I1, Object obj) {
        String str = MusCountryListActivity._pnsPageId;
        05hI r2 = 05hE.LIZ;
        Objects.requireNonNull(r2);
        ((053C) obj).yc1(new AObjectS177S0100000_40_I1(r2, 53));
        return null;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            default:
                return null;
        }
    }
}
