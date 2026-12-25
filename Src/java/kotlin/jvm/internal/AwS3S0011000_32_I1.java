package kotlin.jvm.internal;

import X.02zD;
import X.C241941AIy;
import X.C255791ApB;
import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class AwS3S0011000_32_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i1;
    public boolean z0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS3S0011000_32_I1(int i, boolean z, int i2) {
        super(1);
        this.$t = i2;
        this.i1 = i;
        this.z0 = z;
    }

    public static final Object invoke$0(AwS3S0011000_32_I1 awS3S0011000_32_I1, Object obj) {
        return C241941AIy.LIZ((C241941AIy) obj, null, null, null, null, null, null, null, null, awS3S0011000_32_I1.i1, awS3S0011000_32_I1.z0, 511);
    }

    public static final Object invoke$1(AwS3S0011000_32_I1 awS3S0011000_32_I1, Object obj) {
        C255791ApB c255791ApB = (C255791ApB) obj;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        int i = awS3S0011000_32_I1.i1;
        boolean z = awS3S0011000_32_I1.z0;
        linkedHashMap.putAll(c255791ApB.LLJJIJI);
        linkedHashMap.put(Integer.valueOf(i), Boolean.valueOf(z));
        return C255791ApB.LIZ(c255791ApB, null, linkedHashMap, null, null, 0L, null, null, null, null, null, 1021);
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
