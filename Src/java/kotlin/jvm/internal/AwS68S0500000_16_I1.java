package kotlin.jvm.internal;

import X.02LM;
import X.02y4;
import X.02zD;
import X.03LW;
import X.03SI;
import X.040A;
import X.040F;
import X.040a;
import X.0DSz;
import X.0DpH;
import X.0DpJ;
import X.0PmT;
import X.1GZR;
import X.C107300Zty;
import X.C109400ZxM;
import android.app.Activity;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class AwS68S0500000_16_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS68S0500000_16_I1(02LM r3, 02LM r4, Function1<? super String, Unit> function1, Function1<? super String, Unit> function12, Function1<? super String, Unit> function13, Function1<? super 03LW, Unit> function14) {
        super(1);
        this.$t = function14;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = function1;
        this.l3 = function12;
        this.l4 = function13;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS68S0500000_16_I1(LifecycleOwner lifecycleOwner, LifecycleOwner lifecycleOwner2, 0DSz r5, 0DpH r6, Activity activity, CompletionBlock<0DpJ> completionBlock) {
        super(1);
        this.$t = completionBlock;
        this.l0 = lifecycleOwner;
        this.l1 = lifecycleOwner2;
        this.l2 = r5;
        this.l3 = r6;
        this.l4 = activity;
    }

    public static final Object invoke$0(AwS68S0500000_16_I1 awS68S0500000_16_I1, Object obj) {
        List list = (List) obj;
        String str = (String) 03SI.LJJLIIIIJ(list);
        if (str == null) {
            str = "";
        }
        if (c0.LJJJJJ(str)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("pick: album returned empty path paths=");
            sbLIZ.append(list);
            C109400ZxM.LIZ("PlayableRemixImagePicker", 02y4.LIZIZ(sbLIZ));
        } else {
            0PmT r4 = 0PmT.LIZ;
            02LM r3 = (02LM) awS68S0500000_16_I1.l0;
            Function1 function1 = (Function1) awS68S0500000_16_I1.l1;
            Function1 function12 = (Function1) awS68S0500000_16_I1.l2;
            Function1 function13 = (Function1) awS68S0500000_16_I1.l3;
            r4.getClass();
            040a r1 = 0PmT.LJ(r3, str, function1, function12, function13);
            Function1 function14 = (Function1) awS68S0500000_16_I1.l4;
            if (function14 != null) {
                function14.invoke(r1);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS68S0500000_16_I1 awS68S0500000_16_I1, Object obj) {
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope((LifecycleOwner) awS68S0500000_16_I1.l0), (CoroutineContext) null, (040F) null, new C107300Zty((0DSz) awS68S0500000_16_I1.l1, (0DpH) awS68S0500000_16_I1.l2, (1GZR) obj, (Activity) awS68S0500000_16_I1.l3, (LifecycleOwner) awS68S0500000_16_I1.l0, (CompletionBlock) awS68S0500000_16_I1.l4, null), 3);
        return Unit.LIZ;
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
