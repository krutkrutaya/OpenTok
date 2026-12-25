package kotlin.jvm.internal;

import X.02zD;
import X.038Y;
import java.util.concurrent.atomic.AtomicReferenceArray;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class AFwS311S0000000_44_I1 extends 02zD implements 038Y {
    public static final /* synthetic */ AtomicReferenceArray arr$ = new AtomicReferenceArray(3);
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AFwS311S0000000_44_I1(int i) {
        super(3);
        this.$t = i;
    }

    public static AFwS311S0000000_44_I1 get$arr$(int i) {
        AFwS311S0000000_44_I1 aFwS311S0000000_44_I1 = (AFwS311S0000000_44_I1) arr$.get(i);
        if (aFwS311S0000000_44_I1 != null) {
            return aFwS311S0000000_44_I1;
        }
        arr$.compareAndSet(i, null, new AFwS311S0000000_44_I1(i));
        return (AFwS311S0000000_44_I1) arr$.get(i);
    }

    public static final /* bridge */ /* synthetic */ Object invoke$0(AFwS311S0000000_44_I1 aFwS311S0000000_44_I1, Object obj, Object obj2, Object obj3) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$1(AFwS311S0000000_44_I1 aFwS311S0000000_44_I1, Object obj, Object obj2, Object obj3) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$2(AFwS311S0000000_44_I1 aFwS311S0000000_44_I1, Object obj, Object obj2, Object obj3) {
        return Unit.LIZ;
    }

    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2, obj3);
            case 1:
                return invoke$1(this, obj, obj2, obj3);
            case 2:
                return invoke$2(this, obj, obj2, obj3);
            default:
                return null;
        }
    }
}
