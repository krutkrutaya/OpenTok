package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.runtime.Recomposer$recompositionRunner$2", f = "Recomposer.kt", l = {1072}, m = "invokeSuspend")
/* renamed from: X.02o1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C691302o1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C451801qU LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ C01X1 LLJJIJIL;
    public final /* synthetic */ 038Y<033M, InterfaceC5193023h, 03z4<? super Unit>, Object> LLJJJ;
    public final /* synthetic */ InterfaceC5193023h LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C691302o1(C01X1 c01x1, 038Y<? super 033M, ? super InterfaceC5193023h, ? super 03z4<? super Unit>, ? extends Object> r3, InterfaceC5193023h interfaceC5193023h, 03z4<? super C691302o1> r5) {
        super(2, r5);
        this.LLJJIJIL = c01x1;
        this.LLJJJ = r3;
        this.LLJJJIL = interfaceC5193023h;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C691302o1 c691302o1 = new C691302o1(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r6);
        c691302o1.LLJJIJIIJIL = obj;
        return c691302o1;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0091 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00c7 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.03LW, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v5, types: [java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 240
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C691302o1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
