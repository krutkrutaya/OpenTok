package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.C1Q51;
import X.C1Q54;
import com.ss.android.ugc.aweme.offlinepush.worker.BaseOfflinePushWork;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class AwS54S2100000_39_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l2;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS54S2100000_39_I1(BaseOfflinePushWork baseOfflinePushWork, String str, String str2, int i) {
        super(0);
        this.$t = i;
        this.l2 = baseOfflinePushWork;
        this.s0 = str;
        this.s1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS54S2100000_39_I1(String str, C1Q51 c1q51, String str2, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.l2 = c1q51;
        this.s1 = str2;
    }

    public static final Object invoke$0(AwS54S2100000_39_I1 awS54S2100000_39_I1) throws JSONException {
        C1Q54.LIZ(awS54S2100000_39_I1.s0, ((C1Q51) awS54S2100000_39_I1.l2).LIZIZ, awS54S2100000_39_I1.s1, null, true);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS54S2100000_39_I1 awS54S2100000_39_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[Work] uid mismatch strategy=");
        sbLIZ.append(((BaseOfflinePushWork) awS54S2100000_39_I1.l2).LJIIJ());
        sbLIZ.append(" sender=");
        sbLIZ.append(awS54S2100000_39_I1.s0);
        sbLIZ.append(" current=");
        sbLIZ.append(awS54S2100000_39_I1.s1);
        sbLIZ.append(", skip without side effects");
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
