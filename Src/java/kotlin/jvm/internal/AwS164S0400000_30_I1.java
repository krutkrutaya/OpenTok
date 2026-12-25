package kotlin.jvm.internal;

import X.02zD;
import X.03Bu;
import X.03CW;
import X.0GAw;
import X.0JqH;
import X.13YP;
import X.C1791315zx;
import X.C18002163i;
import X.InterfaceC1791415zy;
import android.content.Context;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class AwS164S0400000_30_I1 extends 02zD implements Function2 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS164S0400000_30_I1(13YP r3, Context context, C18002163i c18002163i, AwS582S0100000_30_I1 awS582S0100000_30_I1, int i) {
        super(2);
        this.$t = i;
        this.l0 = r3;
        this.l1 = context;
        this.l2 = c18002163i;
        this.l3 = awS582S0100000_30_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS164S0400000_30_I1(AtomicBoolean atomicBoolean, 03CW r4, C1791315zx c1791315zx, CompletionBlock completionBlock, int i) {
        super(2);
        this.$t = i;
        this.l0 = atomicBoolean;
        this.l1 = r4;
        this.l2 = c1791315zx;
        this.l3 = completionBlock;
    }

    public static final Object invoke$0(AwS164S0400000_30_I1 awS164S0400000_30_I1, Object obj, Object obj2) {
        ((Boolean) obj).booleanValue();
        if (((AtomicBoolean) awS164S0400000_30_I1.l0).compareAndSet(false, true)) {
            if (!((03Bu) awS164S0400000_30_I1.l1).isDisposed()) {
                ((03Bu) awS164S0400000_30_I1.l1).dispose();
            }
            ((C1791315zx) awS164S0400000_30_I1.l2).getClass();
            0JqH.LIZIZ((CompletionBlock) awS164S0400000_30_I1.l3, 0GAw.LIZJ(InterfaceC1791415zy.class, (String) null));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS164S0400000_30_I1 awS164S0400000_30_I1, Object obj, Object obj2) {
        String str;
        if (((Boolean) obj).booleanValue()) {
            obj2 = null;
            str = "auto_login";
        } else {
            13YP r2 = (13YP) awS164S0400000_30_I1.l0;
            Context context = (Context) awS164S0400000_30_I1.l1;
            String str2 = ((C18002163i) awS164S0400000_30_I1.l2).LIZIZ;
            r2.getClass();
            13YP.LIZ(context, str2);
            str = "auto_login_failed_fallback";
        }
        ((Function2) awS164S0400000_30_I1.l3).invoke(str, obj2);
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
