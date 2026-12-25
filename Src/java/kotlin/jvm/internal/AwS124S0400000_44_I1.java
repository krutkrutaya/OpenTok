package kotlin.jvm.internal;

import X.00fM;
import X.02y4;
import X.02zD;
import X.03BU;
import X.0BEd;
import X.0x2A;
import X.1OMp;
import X.AbstractC291241aRd;
import X.C291161aRV;
import X.C291221aRb;
import X.C299841afV;
import X.C299871afY;
import Y.ARunnableS49S0300000_44_I1;
import java.lang.reflect.Method;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class AwS124S0400000_44_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS124S0400000_44_I1(AtomicBoolean atomicBoolean, C291161aRV c291161aRV, 0x2A r5, C291221aRb c291221aRb, int i) {
        super(1);
        this.$t = i;
        this.l0 = atomicBoolean;
        this.l1 = c291161aRV;
        this.l2 = r5;
        this.l3 = c291221aRb;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS124S0400000_44_I1(int[] iArr, int[] iArr2, C299841afV c299841afV, Map.Entry<String, ? extends Pair<Method, ? extends 0BEd>> entry, Object obj) {
        super(1);
        this.$t = obj;
        this.l0 = iArr;
        this.l1 = iArr2;
        this.l2 = c299841afV;
        this.l3 = entry;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS124S0400000_44_I1 awS124S0400000_44_I1, Object obj) {
        AbstractC291241aRd abstractC291241aRd = (AbstractC291241aRd) obj;
        if (((AtomicBoolean) awS124S0400000_44_I1.l0).compareAndSet(false, true)) {
            00fM.LJJLJ(((C291161aRV) awS124S0400000_44_I1.l1).LIZLLL, new ARunnableS49S0300000_44_I1(abstractC291241aRd, (0x2A) awS124S0400000_44_I1.l2, (Function1) awS124S0400000_44_I1.l3, 14));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS124S0400000_44_I1 awS124S0400000_44_I1, Object obj) throws C299871afY {
        if (03BU.LJIJJ(C299841afV.LIZLLL(((Pair) obj).getSecond()), (int[]) awS124S0400000_44_I1.l0)) {
            return Unit.LIZ;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append((String) ((Map.Entry) awS124S0400000_44_I1.l2).getKey());
        sbLIZ.append(" has wrong value.should be one of ");
        sbLIZ.append(new 1OMp((int[]) awS124S0400000_44_I1.l0));
        sbLIZ.append(" but got ");
        sbLIZ.append(awS124S0400000_44_I1.l3);
        throw new C299871afY(02y4.LIZIZ(sbLIZ));
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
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
