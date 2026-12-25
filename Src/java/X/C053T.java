package X;

import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.core.Assembler;
import kotlin.jvm.functions.Function0;

/* renamed from: X.053T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C053T extends 02zD implements Function0<02LM> {
    public final /* synthetic */ LifecycleOwner LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C053T(LifecycleOwner lifecycleOwner, Assembler assembler) {
        super(0);
        this.LL = lifecycleOwner;
    }

    public final Object invoke() {
        02LM r1;
        try {
            r1 = C194504tK.LIZ(this.LL);
            030D.constructor-impl(r1);
        } catch (Throwable th) {
            r1 = new 030F(th);
            030D.constructor-impl(r1);
        }
        if (030D.isFailure-impl(r1)) {
            return null;
        }
        return r1;
    }
}
