package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.animation.core.AnimateAsStateKt$animateValueAsState$3$1", f = "AnimateAsState.kt", l = {418}, m = "invokeSuspend")
/* renamed from: X.02pt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C702902pt extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 08D6 LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ 08B5<T> LLJJIJIL;
    public final /* synthetic */ C119500dz<T, V> LLJJJ;
    public final /* synthetic */ C009L<InterfaceC121400eI<T>> LLJJJIL;
    public final /* synthetic */ C009L<Function1<T, Unit>> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C702902pt(08B5<T> r2, C119500dz<T, V> c119500dz, C009L<? extends InterfaceC121400eI<T>> c009l, C009L<? extends Function1<? super T, Unit>> c009l2, 03z4<? super C702902pt> r6) {
        super(2, r6);
        this.LLJJIJIL = r2;
        this.LLJJJ = c119500dz;
        this.LLJJJIL = c009l;
        this.LLJJJJ = c009l2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C702902pt c702902pt = new C702902pt(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r8);
        c702902pt.LLJJIJIIJIL = obj;
        return c702902pt;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0049 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001c  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:13:0x0047 -> B:6:0x0014). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            r11 = this;
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r11.LLJJIJI
            r2 = 1
            if (r0 == 0) goto L4a
            if (r0 != r2) goto L5b
            X.08D6 r4 = r11.LL
            java.lang.Object r1 = r11.LLJJIJIIJIL
            X.033M r1 = (X.033M) r1
            X.042g.LIZIZ(r12)
        L14:
            java.lang.Boolean r12 = (java.lang.Boolean) r12
            boolean r0 = r12.booleanValue()
            if (r0 == 0) goto L58
            java.lang.Object r6 = r4.next()
            X.08B5<T> r0 = r11.LLJJIJIL
            java.lang.Object r0 = r0.LJIIIIZZ()
            java.lang.Object r0 = X.08r0.LIZIZ(r0)
            if (r0 == 0) goto L2d
            r6 = r0
        L2d:
            X.02ps r5 = new X.02ps
            X.00dz<T, V> r7 = r11.LLJJJ
            X.009L<X.00eI<T>> r8 = r11.LLJJJIL
            X.009L<kotlin.jvm.functions.Function1<T, kotlin.Unit>> r9 = r11.LLJJJJ
            r10 = 0
            r5.<init>(r6, r7, r8, r9, r10)
            r0 = 3
            X.040A.LIZLLL(r1, r10, r10, r5, r0)
        L3d:
            r11.LLJJIJIIJIL = r1
            r11.LL = r4
            r11.LLJJIJI = r2
            java.lang.Object r12 = r4.LIZ(r11)
            if (r12 != r3) goto L14
            return r3
        L4a:
            X.042g.LIZIZ(r12)
            java.lang.Object r1 = r11.LLJJIJIIJIL
            X.033M r1 = (X.033M) r1
            X.08B5<T> r0 = r11.LLJJIJIL
            X.08D6 r4 = r0.iterator()
            goto L3d
        L58:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L5b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C702902pt.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
