package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AwS15S2000000_33_I1 extends 02zD implements Function1 {
    public final int $t;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS15S2000000_33_I1(String str, String str2, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.s1 = str2;
    }

    public static final Object invoke$0(AwS15S2000000_33_I1 awS15S2000000_33_I1, Object obj) {
        obj.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fetchResourceToLocalFile ok: url=");
        sbLIZ.append(awS15S2000000_33_I1.s0);
        sbLIZ.append(", target=");
        sbLIZ.append(awS15S2000000_33_I1.s1);
        02y4.LIZIZ(sbLIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS15S2000000_33_I1 awS15S2000000_33_I1, Object obj) {
        obj.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("resolveSource ok: from=");
        sbLIZ.append(awS15S2000000_33_I1.s0);
        sbLIZ.append(", to=");
        sbLIZ.append(awS15S2000000_33_I1.s1);
        02y4.LIZIZ(sbLIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS15S2000000_33_I1 awS15S2000000_33_I1, Object obj) {
        obj.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UpdateDataActionTypeHandler handleAction, path: ");
        sbLIZ.append(awS15S2000000_33_I1.s0);
        sbLIZ.append(", value : ");
        sbLIZ.append(awS15S2000000_33_I1.s1);
        02y4.LIZIZ(sbLIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS15S2000000_33_I1 awS15S2000000_33_I1, Object obj) {
        obj.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("resolveSource ok: from=");
        sbLIZ.append(awS15S2000000_33_I1.s0);
        sbLIZ.append(", to=");
        sbLIZ.append(awS15S2000000_33_I1.s1);
        02y4.LIZIZ(sbLIZ);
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
            case 3:
                return invoke$3(this, obj);
            default:
                return null;
        }
    }
}
