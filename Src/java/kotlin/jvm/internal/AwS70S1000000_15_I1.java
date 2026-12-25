package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.0AS5;
import X.0RQr;
import X.1M7s;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public class AwS70S1000000_15_I1 extends 02zD implements Function0 {
    public final int $t;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS70S1000000_15_I1(String str, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
    }

    public static final Object invoke$0(AwS70S1000000_15_I1 awS70S1000000_15_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("optimize_and_remove_contacts_list_auth_");
        sbLIZ.append(awS70S1000000_15_I1.s0);
        return Keva.getRepo(02y4.LIZIZ(sbLIZ));
    }

    public static final Object invoke$1(AwS70S1000000_15_I1 awS70S1000000_15_I1) {
        return new 0RQr("chat", (User) null, awS70S1000000_15_I1.s0, (String) null, (String) null, (String) null, (Integer) null, (String) null, (String) null, (String) null, 0AS5.MESSAGE_CARD.getType(), (String) null, (String) null, "bottom", (String) null, (String) null, (String) null, 0, 0, (Boolean) null, 0, (String) null, false, (Boolean) null, (Boolean) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (Integer) null, (String) null, (Integer) null, (String) null, 0, (String) null, (Boolean) null, (Map) null, (String) null, (Integer) null, (Integer) null, (String) null, (String) null, 0, (String) null, (Long) null, 0, (Integer) null, (String) null, (String) null, 0, 0, (Integer) null, (Map) null, (String) null, (Boolean) null, (Integer) null, (Integer) null, (Integer) null, (Boolean) null, (Integer) null, (String) null, (String) null, (Integer) null, (Integer) null, (Integer) null, (String) null, (String) null, (Integer) null, (1M7s) null, (Map) null, (Integer) null, -9222, -1, 65535);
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
