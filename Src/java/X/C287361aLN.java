package X;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS385S0200000_44_I1;

/* renamed from: X.1aLN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class C287361aLN<IN, OUT> {
    public final Function1<IN, OUT> LIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C287361aLN(Function1<? super IN, ? extends OUT> function1) {
        this.LIZ = function1;
    }

    public final <NEW_OUT> C287361aLN<IN, NEW_OUT> LIZ(Function1<? super OUT, ? extends NEW_OUT> function1) {
        return new C287361aLN<>(new AwS385S0200000_44_I1(function1, this, 48));
    }
}
