package kotlin.jvm.internal;

import X.009b;
import X.009i;
import X.02zD;
import X.C160120tZs;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS0S1131000_24_I1 extends 02zD implements Function2 {
    public final int $t;
    public int i5;
    public Object l1;
    public String s0;
    public boolean z2;
    public boolean z3;
    public boolean z4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS0S1131000_24_I1(int i, String str, Function0 function0, boolean z, boolean z2, boolean z3, int i2) {
        super(2);
        this.$t = i2;
        this.z2 = z;
        this.s0 = str;
        this.z3 = z2;
        this.z4 = z3;
        this.l1 = function0;
        this.i5 = i;
    }

    public static final Object invoke$0(AwS0S1131000_24_I1 awS0S1131000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C160120tZs.LJFF(awS0S1131000_24_I1.z2, awS0S1131000_24_I1.s0, awS0S1131000_24_I1.z3, awS0S1131000_24_I1.z4, (Function0) awS0S1131000_24_I1.l1, (009b) obj, 009i.LIZ(awS0S1131000_24_I1.i5 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS0S1131000_24_I1 awS0S1131000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C160120tZs.LJFF(awS0S1131000_24_I1.z2, awS0S1131000_24_I1.s0, awS0S1131000_24_I1.z3, awS0S1131000_24_I1.z4, (Function0) awS0S1131000_24_I1.l1, (009b) obj, 009i.LIZ(awS0S1131000_24_I1.i5 | 1));
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            default:
                return null;
        }
    }
}
