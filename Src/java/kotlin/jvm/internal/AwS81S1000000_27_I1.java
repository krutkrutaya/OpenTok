package kotlin.jvm.internal;

import X.02y4;
import X.02y9;
import X.02zD;
import X.0AwT;
import X.0C68;
import X.0FDV;
import X.19XE;
import X.C2471410Sx;
import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.touchpoint.api.service.IInteractiveService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.tako.botpage.components.nimble.TakoNimbleMixCardAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class AwS81S1000000_27_I1 extends 02zD implements Function0 {
    public final int $t;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS81S1000000_27_I1(String str, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
    }

    public static final Object invoke$0(AwS81S1000000_27_I1 awS81S1000000_27_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('\"');
        sbLIZ.append(awS81S1000000_27_I1.s0);
        sbLIZ.append("\" should not be null");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$1(AwS81S1000000_27_I1 awS81S1000000_27_I1) {
        IInteractiveService iInteractiveService = (IInteractiveService) PluggableExtentionKt.pluggableSpi$default(IInteractiveService.class, false, false, false, 14, (Object) null);
        if (iInteractiveService != null) {
            String str = awS81S1000000_27_I1.s0;
            0AwT r0 = new 0AwT();
            r0.LJIIL = str;
            iInteractiveService.LIZIZ(r0);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS81S1000000_27_I1 awS81S1000000_27_I1) {
        String str = awS81S1000000_27_I1.s0;
        return Boolean.valueOf(!(str == null || str.length() == 0));
    }

    public static final Object invoke$11(AwS81S1000000_27_I1 awS81S1000000_27_I1) {
        String str = awS81S1000000_27_I1.s0;
        return Boolean.valueOf(!(str == null || str.length() == 0));
    }

    public static final Object invoke$12(AwS81S1000000_27_I1 awS81S1000000_27_I1) {
        String str = awS81S1000000_27_I1.s0;
        return Boolean.valueOf(!(str == null || str.length() == 0));
    }

    public static final Object invoke$13(AwS81S1000000_27_I1 awS81S1000000_27_I1) {
        String str = awS81S1000000_27_I1.s0;
        return Boolean.valueOf(!(str == null || str.length() == 0));
    }

    public static final Object invoke$14(AwS81S1000000_27_I1 awS81S1000000_27_I1) {
        String str = awS81S1000000_27_I1.s0;
        return Boolean.valueOf(!(str == null || str.length() == 0));
    }

    public static final Object invoke$15(AwS81S1000000_27_I1 awS81S1000000_27_I1) {
        String str = awS81S1000000_27_I1.s0;
        return Boolean.valueOf(!(str == null || str.length() == 0));
    }

    public static final Object invoke$16(AwS81S1000000_27_I1 awS81S1000000_27_I1) {
        String strLIZIZ;
        Uri uri = UriProtector.parse(awS81S1000000_27_I1.s0);
        if (!uri.isHierarchical()) {
            return awS81S1000000_27_I1.s0;
        }
        if (TextUtils.isEmpty(uri.getScheme())) {
            strLIZIZ = awS81S1000000_27_I1.s0;
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("//");
            sbLIZ.append(uri.getAuthority());
            String path = uri.getPath();
            if (path == null) {
                path = "";
            }
            sbLIZ.append(path);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        if (!w.LJJIIZ(strLIZIZ, "//roma_redirect", false)) {
            return awS81S1000000_27_I1.s0;
        }
        String strLIZIZ2 = 0C68.LIZIZ.LIZIZ(awS81S1000000_27_I1.s0, 02y9.LJII());
        return (strLIZIZ2 == null || strLIZIZ2.length() == 0) ? awS81S1000000_27_I1.s0 : strLIZIZ2;
    }

    public static final Object invoke$18(AwS81S1000000_27_I1 awS81S1000000_27_I1) {
        return 0FDV.LIZLLL(19XE.LJIIIZ(awS81S1000000_27_I1.s0));
    }

    public static final Object invoke$2(AwS81S1000000_27_I1 awS81S1000000_27_I1) {
        return new TakoNimbleMixCardAssem(awS81S1000000_27_I1.s0);
    }

    public static final Object invoke$3(AwS81S1000000_27_I1 awS81S1000000_27_I1) {
        C2471410Sx.LJIILIIL(awS81S1000000_27_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS81S1000000_27_I1 awS81S1000000_27_I1) {
        return Boolean.valueOf(awS81S1000000_27_I1.s0.length() > 0);
    }

    public static final Object invoke$5(AwS81S1000000_27_I1 awS81S1000000_27_I1) {
        return Boolean.valueOf(awS81S1000000_27_I1.s0.length() > 0);
    }

    public static final Object invoke$6(AwS81S1000000_27_I1 awS81S1000000_27_I1) {
        return Boolean.valueOf(awS81S1000000_27_I1.s0.length() > 0);
    }

    public static final Object invoke$7(AwS81S1000000_27_I1 awS81S1000000_27_I1) {
        return Boolean.valueOf(awS81S1000000_27_I1.s0.length() > 0);
    }

    public static final Object invoke$8(AwS81S1000000_27_I1 awS81S1000000_27_I1) {
        return Boolean.valueOf(awS81S1000000_27_I1.s0.length() > 0);
    }

    public static final Object invoke$9(AwS81S1000000_27_I1 awS81S1000000_27_I1) {
        return Boolean.valueOf(awS81S1000000_27_I1.s0.length() > 0);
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
            case 4:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            case 7:
                return invoke$7(this);
            case 8:
                return invoke$8(this);
            case 9:
                return invoke$9(this);
            case 10:
                return invoke$10(this);
            case 11:
                return invoke$11(this);
            case 12:
                return invoke$12(this);
            case 13:
                return invoke$13(this);
            case 14:
                return invoke$14(this);
            case 15:
                return invoke$15(this);
            case 16:
                return invoke$16(this);
            case 17:
                return this.s0;
            case 18:
                return invoke$18(this);
            default:
                return null;
        }
    }
}
