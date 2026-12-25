package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.03SI;
import X.06GO;
import X.0isB;
import X.0zC0;
import X.C24050Muj;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class AwS13S3100000_16_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l3;
    public String s0;
    public String s1;
    public String s2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS13S3100000_16_I1(0zC0 r3, String str, String str2, String str3, int i) {
        super(0);
        this.$t = i;
        this.l3 = r3;
        this.s0 = str;
        this.s1 = str2;
        this.s2 = str3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS13S3100000_16_I1(String str, String str2, String str3, 06GO<BaseResponse> r6, String str4) {
        super(0);
        this.$t = str4;
        this.s0 = str;
        this.s1 = str2;
        this.l3 = str3;
        this.s2 = r6;
    }

    public static final Object invoke$0(AwS13S3100000_16_I1 awS13S3100000_16_I1) {
        LiveEffect liveEffect = (LiveEffect) 03SI.LJJLIIIIJ(((0isB) awS13S3100000_16_I1.l3).LJJJJIZL(C24050Muj.LIZIZ));
        if (Intrinsics.LJI(liveEffect != null ? liveEffect.getResourceId() : null, awS13S3100000_16_I1.s0)) {
            ((0isB) awS13S3100000_16_I1.l3).LIZIZ(awS13S3100000_16_I1.s1, awS13S3100000_16_I1.s2);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS13S3100000_16_I1 awS13S3100000_16_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("story_note_like result=success aid=");
        sbLIZ.append(awS13S3100000_16_I1.s0);
        sbLIZ.append(" action=");
        sbLIZ.append(awS13S3100000_16_I1.s1);
        sbLIZ.append(" httpCode=");
        sbLIZ.append(((06GO) awS13S3100000_16_I1.l3).LIZ.LIZIZ);
        sbLIZ.append(" logId=");
        sbLIZ.append(awS13S3100000_16_I1.s2);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$2(AwS13S3100000_16_I1 awS13S3100000_16_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("story_note_like result=failed reason=http_response aid=");
        sbLIZ.append(awS13S3100000_16_I1.s0);
        sbLIZ.append(" action=");
        sbLIZ.append(awS13S3100000_16_I1.s1);
        sbLIZ.append(" httpCode=");
        sbLIZ.append(((06GO) awS13S3100000_16_I1.l3).LIZ.LIZIZ);
        sbLIZ.append(" logId=");
        sbLIZ.append(awS13S3100000_16_I1.s2);
        return 02y4.LIZIZ(sbLIZ);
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
