package kotlin.jvm.internal;

import X.02zD;
import X.030D;
import X.030F;
import X.05pX;
import X.C285201HhC;
import X.C753602y4;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class AwS20S1001000_35_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS20S1001000_35_I1(int i, String str, int i2) {
        super(0);
        this.$t = i2;
        this.i1 = i;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS20S1001000_35_I1(String str, int i, int i2) {
        super(0);
        this.$t = i2;
        this.s0 = str;
        this.i1 = i;
    }

    public static final Object invoke$0(AwS20S1001000_35_I1 awS20S1001000_35_I1) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("motivation skylight click not reported, no motivation_key, celebrationType=");
        sbLIZ.append(awS20S1001000_35_I1.i1);
        sbLIZ.append(" hasActionSchema=");
        String str = awS20S1001000_35_I1.s0;
        sbLIZ.append(!(str == null || str.length() == 0));
        sbLIZ.append(", schema: ");
        sbLIZ.append(awS20S1001000_35_I1.s0);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$1(AwS20S1001000_35_I1 awS20S1001000_35_I1) {
        Uri uri;
        String strLLFF;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("intercept start: result=");
        C285201HhC c285201HhC = C285201HhC.LIZ;
        String str = awS20S1001000_35_I1.s0;
        c285201HhC.getClass();
        try {
            uri = UriProtector.parse(str);
            030D.constructor-impl(uri);
        } catch (Throwable th) {
            uri = new 030F(th);
            030D.constructor-impl(uri);
        }
        if (030D.isFailure-impl(uri)) {
            uri = null;
        }
        Uri uri2 = uri;
        if (uri2 == null) {
            strLLFF = 05pX.LLFF(64, str);
        } else {
            StringBuilder sb = new StringBuilder();
            String scheme = uri2.getScheme();
            if (scheme == null) {
                scheme = "";
            }
            sb.append(scheme);
            String authority = uri2.getAuthority();
            if (authority != null) {
                sb.append("://");
                sb.append(authority);
            }
            String path = uri2.getPath();
            sb.append(path != null ? path : "");
            strLLFF = 05pX.LLFF(120, sb.toString());
        }
        sbLIZ.append(strLLFF);
        sbLIZ.append(", page_from=");
        sbLIZ.append(awS20S1001000_35_I1.i1);
        sbLIZ.append(", parent=");
        C285201HhC c285201HhC2 = C285201HhC.LIZ;
        int i = awS20S1001000_35_I1.i1;
        c285201HhC2.getClass();
        sbLIZ.append(i == 9);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$2(AwS20S1001000_35_I1 awS20S1001000_35_I1) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("verify request: api=teen, link_id=");
        C285201HhC c285201HhC = C285201HhC.LIZ;
        String str = awS20S1001000_35_I1.s0;
        c285201HhC.getClass();
        sbLIZ.append(C285201HhC.LJI(str));
        sbLIZ.append(", link_type=");
        sbLIZ.append(awS20S1001000_35_I1.i1);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$3(AwS20S1001000_35_I1 awS20S1001000_35_I1) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("idle: preload io state=");
        sbLIZ.append(awS20S1001000_35_I1.i1);
        sbLIZ.append(", info=");
        sbLIZ.append(awS20S1001000_35_I1.s0);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            default:
                return null;
        }
    }
}
