package kotlin.jvm.internal;

import X.02y9;
import X.02zD;
import X.08Ti;
import X.08UC;
import X.08UI;
import X.08UR;
import X.C121804hb;
import X.C1PYV;
import X.C1Q51;
import X.C1Q54;
import com.bytedance.bpea.basics.Cert;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class AwS14S3100000_39_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l3;
    public String s0;
    public String s1;
    public String s2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS14S3100000_39_I1(String str, C1Q51 c1q51, String str2, String str3, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.l3 = c1q51;
        this.s1 = str2;
        this.s2 = str3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS14S3100000_39_I1(String str, String str2, String str3, 08Ti r6, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.s1 = str2;
        this.s2 = str3;
        this.l3 = r6;
    }

    public static final Object invoke$0(AwS14S3100000_39_I1 awS14S3100000_39_I1) throws JSONException {
        C1Q54.LIZ(awS14S3100000_39_I1.s0, ((C1Q51) awS14S3100000_39_I1.l3).LIZIZ, awS14S3100000_39_I1.s1, awS14S3100000_39_I1.s2, false);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS14S3100000_39_I1 awS14S3100000_39_I1) {
        08UC r3 = new 08UC();
        r3.LIZ = "AppsFlyer";
        r3.LIZIZ = "setPreinstallAttribution";
        r3.LIZJ = 02y9.LJIIJJI(new Pair[]{new Pair("channel", awS14S3100000_39_I1.s0), new Pair("campaign", awS14S3100000_39_I1.s1), new Pair("siteId", awS14S3100000_39_I1.s2)});
        r3.LIZ(C121804hb.LIZ((Cert) awS14S3100000_39_I1.l3));
        return 08UR.LIZ(new 08UI(r3), new C1PYV(awS14S3100000_39_I1.s0, awS14S3100000_39_I1.s1, awS14S3100000_39_I1.s2));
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
