package kotlin.jvm.internal;

import X.02zD;
import X.09hP;
import X.0IQu;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class AwS3S2110000_28_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l2;
    public String s0;
    public String s1;
    public boolean z3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS3S2110000_28_I1(Integer num, String str, String str2, boolean z, int i) {
        super(1);
        this.$t = i;
        this.z3 = z;
        this.l2 = num;
        this.s0 = str;
        this.s1 = str2;
    }

    public static final Object invoke$0(AwS3S2110000_28_I1 awS3S2110000_28_I1, Object obj) {
        0IQu r4 = (0IQu) obj;
        r4.LIZ(09hP.LJJIJ(Boolean.valueOf(awS3S2110000_28_I1.z3)), "is_success");
        Integer num = (Integer) awS3S2110000_28_I1.l2;
        r4.LJII(num != null ? num.intValue() : -1, "duration");
        String str = awS3S2110000_28_I1.s0;
        if (str == null) {
            str = "";
        }
        r4.LJIIIIZZ("creation_id", str);
        String str2 = awS3S2110000_28_I1.s1;
        r4.LJ("content_type", str2 != null ? str2 : "");
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS3S2110000_28_I1 awS3S2110000_28_I1, Object obj) {
        0IQu r3 = (0IQu) obj;
        r3.LIZ(awS3S2110000_28_I1.z3 ? 1 : 0, "load lynx status");
        Integer num = (Integer) awS3S2110000_28_I1.l2;
        if (num != null) {
            r3.LIZIZ(num.intValue(), "lynx error code");
        }
        String str = awS3S2110000_28_I1.s0;
        if (str != null) {
            r3.LJ("url", str);
        }
        String str2 = awS3S2110000_28_I1.s1;
        if (str2 != null) {
            r3.LJFF("reason", str2);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS3S2110000_28_I1 awS3S2110000_28_I1, Object obj) {
        0IQu r4 = (0IQu) obj;
        r4.LIZ(awS3S2110000_28_I1.z3 ? 1 : 0, "load lynx status");
        Integer num = (Integer) awS3S2110000_28_I1.l2;
        if (num != null) {
            r4.LIZIZ(num.intValue(), "lynx error code");
        }
        String str = awS3S2110000_28_I1.s0;
        if (str == null) {
            str = "";
        }
        r4.LJ("url", str);
        String str2 = awS3S2110000_28_I1.s1;
        r4.LJFF("reason", str2 != null ? str2 : "");
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            default:
                return null;
        }
    }
}
