package kotlin.jvm.internal;

import X.02zD;
import X.C1952616ks;
import X.C1952816ku;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class AwS6S0000001_30_I1 extends 02zD implements Function1 {
    public final int $t;
    public float f0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS6S0000001_30_I1(float f, int i) {
        super(1);
        this.$t = i;
        this.f0 = f;
    }

    public static final Object invoke$0(AwS6S0000001_30_I1 awS6S0000001_30_I1, Object obj) {
        return C1952616ks.LIZ((C1952616ks) obj, null, null, null, null, awS6S0000001_30_I1.f0, 31);
    }

    public static final Object invoke$1(AwS6S0000001_30_I1 awS6S0000001_30_I1, Object obj) {
        return C1952816ku.LIZ((C1952816ku) obj, null, null, null, null, awS6S0000001_30_I1.f0, 31);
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
