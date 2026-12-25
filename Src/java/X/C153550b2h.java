package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.relation.shake.ShakeExitDialogKt$ShakeExitModalContent$1$1", f = "ShakeExitDialog.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0b2h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C153550b2h extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C153550b2h(String str, 03z4<? super C153550b2h> r3) {
        super(2, r3);
        this.LL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C153550b2h(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ShakeExitDialogKt@52f5.ShakeExitModalContent$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String str = this.LL;
        063X r2 = new 063X();
        r2.LJI("current_page", str, 063x.LIZ);
        047M.LJIIZILJ("ttsocial_shake_exit_education_show", r2.LIZ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ShakeExitDialogKt@52f5.ShakeExitModalContent$1$1");
        return unit;
    }
}
