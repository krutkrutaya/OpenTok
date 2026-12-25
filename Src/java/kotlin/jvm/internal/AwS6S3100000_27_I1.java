package kotlin.jvm.internal;

import X.02zD;
import X.0nEk;
import X.1AGV;
import X.1AOe;
import android.content.Context;
import com.ss.android.ugc.aweme.tako.aab.ITakoAabService;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class AwS6S3100000_27_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l3;
    public String s0;
    public String s1;
    public String s2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS6S3100000_27_I1(String str, String str2, String str3, String str4, Map<String, String> map) {
        super(1);
        this.$t = map;
        this.s0 = str;
        this.s1 = str2;
        this.s2 = str3;
        this.l3 = str4;
    }

    public static final Object invoke$0(AwS6S3100000_27_I1 awS6S3100000_27_I1, Object obj) {
        Context context = (Context) obj;
        if (0nEk.LIZ() && 1AOe.LIZ("tako_landing_share")) {
            ITakoAabService iTakoAabServiceLIZ = 1AGV.LIZ();
            String str = awS6S3100000_27_I1.s0;
            String str2 = awS6S3100000_27_I1.s1;
            String str3 = awS6S3100000_27_I1.s2;
            Map<String, String> map = (Map) awS6S3100000_27_I1.l3;
            iTakoAabServiceLIZ.shareHtml(context, str, str2, str3, map, map.get("message_id"));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS6S3100000_27_I1 awS6S3100000_27_I1, Object obj) {
        ITakoAabService iTakoAabServiceLIZ = 1AGV.LIZ();
        String str = awS6S3100000_27_I1.s0;
        String str2 = awS6S3100000_27_I1.s1;
        String str3 = awS6S3100000_27_I1.s2;
        Map<String, String> map = (Map) awS6S3100000_27_I1.l3;
        iTakoAabServiceLIZ.sharePdf((Context) obj, str, str2, str3, map, map.get("message_id"));
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
