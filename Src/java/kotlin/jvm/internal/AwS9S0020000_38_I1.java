package kotlin.jvm.internal;

import X.02zD;
import X.C264621NHm;
import X.C293231ObR;
import X.C300811Onf;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AwS9S0020000_38_I1 extends 02zD implements Function1 {
    public final int $t;
    public boolean z0;
    public boolean z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS9S0020000_38_I1(boolean z, int i) {
        super(1);
        this.$t = i;
        this.z0 = z;
        this.z1 = false;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS9S0020000_38_I1(boolean z, boolean z2, int i) {
        super(1);
        this.$t = i;
        this.z0 = z;
        this.z1 = z2;
    }

    public static final Object invoke$0(AwS9S0020000_38_I1 awS9S0020000_38_I1, Object obj) {
        C264621NHm c264621NHm = (C264621NHm) obj;
        boolean z = awS9S0020000_38_I1.z0;
        boolean z2 = awS9S0020000_38_I1.z1;
        int i = c264621NHm.LLJJIJIIJIL;
        c264621NHm.getClass();
        return new C264621NHm(z, z2, i);
    }

    public static final Object invoke$1(AwS9S0020000_38_I1 awS9S0020000_38_I1, Object obj) {
        C293231ObR c293231ObR = (C293231ObR) obj;
        boolean z = awS9S0020000_38_I1.z0;
        return C293231ObR.LIZ(c293231ObR, z, null, false, z && !awS9S0020000_38_I1.z1, 6);
    }

    public static final Object invoke$2(AwS9S0020000_38_I1 awS9S0020000_38_I1, Object obj) {
        return new C300811Onf(((C300811Onf) obj).LL + 1, true, awS9S0020000_38_I1.z0, awS9S0020000_38_I1.z1);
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
