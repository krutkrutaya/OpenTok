package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.account.passwordless.leaked.HasPasskeyPageKt$HasPasskeyPage$2$1", f = "HasPasskeyPage.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0tBw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C153920tBw extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0372 LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;
    public final /* synthetic */ 009L<AbstractC153930tBx> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C153920tBw(0372 r2, Function0<Unit> function0, Function0<Unit> function02, 009L<? extends AbstractC153930tBx> r5, 03z4<? super C153920tBw> r6) {
        super(2, r6);
        this.LL = r2;
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = function02;
        this.LLJJIJIL = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C153920tBw(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invokeSuspend(Object obj) throws 09uT {
        02xm.LIZ("HasPasskeyPageKt@c0cf.HasPasskeyPage$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0cxo.LIZ(this.LL);
        Object value = this.LLJJIJIL.getValue();
        if (!Intrinsics.LJI(value, C153940tBy.LIZ)) {
            if (Intrinsics.LJI(value, C153950tBz.LIZ)) {
                this.LLJJIJI.invoke();
            } else if (Intrinsics.LJI(value, C0tC0.LIZ)) {
                this.LLJJIJIIJIL.invoke();
            } else {
                if (!Intrinsics.LJI(value, C0tC1.LIZ)) {
                    throw new 09uT();
                }
                00fM.F4(this.LL);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("HasPasskeyPageKt@c0cf.HasPasskeyPage$2$1");
        return unit;
    }
}
