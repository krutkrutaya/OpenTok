package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0cmL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C203970cmL implements 0NA8 {
    public final /* synthetic */ Function1<C202630ckB[], Unit> LIZ;
    public final /* synthetic */ Function2<String, EnumC203960cmK, Unit> LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C203970cmL(Function1<? super C202630ckB[], Unit> function1, Function2<? super String, ? super EnumC203960cmK, Unit> function2) {
        this.LIZ = function1;
        this.LIZIZ = function2;
    }

    public final void LIZ(C202630ckB... c202630ckBArr) {
        Function1<C202630ckB[], Unit> function1 = this.LIZ;
        if (function1 != null) {
            function1.invoke(c202630ckBArr);
        }
        Function2<String, EnumC203960cmK, Unit> function2 = this.LIZIZ;
        for (C202630ckB c202630ckB : c202630ckBArr) {
            if (function2 != null) {
                function2.invoke(c202630ckB.LIZ, c202630ckB.LIZIZ);
            }
        }
    }

    public final void LIZIZ() {
    }
}
