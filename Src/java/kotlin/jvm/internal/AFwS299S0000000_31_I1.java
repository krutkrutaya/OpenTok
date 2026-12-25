package kotlin.jvm.internal;

import X.02zD;
import X.038Y;
import java.util.concurrent.atomic.AtomicReferenceArray;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class AFwS299S0000000_31_I1 extends 02zD implements 038Y {
    public static final /* synthetic */ AtomicReferenceArray arr$ = new AtomicReferenceArray(2);
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AFwS299S0000000_31_I1(int i) {
        super(3);
        this.$t = i;
    }

    public static AFwS299S0000000_31_I1 get$arr$(int i) {
        AFwS299S0000000_31_I1 aFwS299S0000000_31_I1 = (AFwS299S0000000_31_I1) arr$.get(i);
        if (aFwS299S0000000_31_I1 != null) {
            return aFwS299S0000000_31_I1;
        }
        arr$.compareAndSet(i, null, new AFwS299S0000000_31_I1(i));
        return (AFwS299S0000000_31_I1) arr$.get(i);
    }

    public static final /* bridge */ /* synthetic */ Object invoke$0(AFwS299S0000000_31_I1 aFwS299S0000000_31_I1, Object obj, Object obj2, Object obj3) {
        ((Number) obj).intValue();
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$1(AFwS299S0000000_31_I1 aFwS299S0000000_31_I1, Object obj, Object obj2, Object obj3) {
        ((Number) obj).intValue();
        return Unit.LIZ;
    }

    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2, obj3);
            case 1:
                return invoke$1(this, obj, obj2, obj3);
            default:
                return null;
        }
    }
}
