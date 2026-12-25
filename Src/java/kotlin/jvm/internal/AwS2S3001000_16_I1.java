package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.1Cha;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class AwS2S3001000_16_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i3;
    public String s0;
    public String s1;
    public String s2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS2S3001000_16_I1(1Cha r3, String str, int i, String str2, String str3, int i2) {
        super(0);
        this.$t = i2;
        this.s0 = str;
        this.i3 = i;
        this.s1 = str2;
        this.s2 = str3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS2S3001000_16_I1(String str, String str2, int i, String str3, int i2) {
        super(0);
        this.$t = i2;
        this.s0 = str;
        this.s1 = str2;
        this.i3 = i;
        this.s2 = str3;
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00d6 A[PHI: r0
  0x00d6: PHI (r0v30 org.json.JSONObject) = (r0v4 org.json.JSONObject), (r0v32 org.json.JSONObject) binds: [B:15:0x0032, B:12:0x0028] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$0(kotlin.jvm.internal.AwS2S3001000_16_I1 r8) {
        /*
            Method dump skipped, instructions count: 217
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS2S3001000_16_I1.invoke$0(kotlin.jvm.internal.AwS2S3001000_16_I1):java.lang.Object");
    }

    public static final Object invoke$1(AwS2S3001000_16_I1 awS2S3001000_16_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(awS2S3001000_16_I1.s0);
        sbLIZ.append('_');
        sbLIZ.append(awS2S3001000_16_I1.s1);
        sbLIZ.append('_');
        sbLIZ.append(awS2S3001000_16_I1.i3);
        sbLIZ.append('_');
        sbLIZ.append(awS2S3001000_16_I1.s2);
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
