package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.tux.compose.internal.WarningShakeBoxKt$WarningShakeBox$3$1", f = "WarningShakeBox.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0LYo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C88270LYo extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C88270LYo(03z4 r2, Function0 function0, boolean z) {
        super(2, r2);
        this.LL = z;
        this.LLJJIJI = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C88270LYo(r5, this.LLJJIJI, this.LL);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("WarningShakeBoxKt@830a.WarningShakeBox$3$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL) {
            this.LLJJIJI.invoke();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("WarningShakeBoxKt@830a.WarningShakeBox$3$1");
        return unit;
    }
}
