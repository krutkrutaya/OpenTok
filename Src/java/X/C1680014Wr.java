package X;

import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.account.login.auth.ui.login.ComposeLoginRichTextKt$rememberPrivacyText$1$1", f = "ComposeLoginRichText.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.14Wr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1680014Wr extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1680014Wr(String str, InterfaceC252503z4<? super C1680014Wr> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = str;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1680014Wr(this.LL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ComposeLoginRichTextKt@8a09.rememberPrivacyText$1$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        String str = this.LL;
        if (Intrinsics.LJI(C14YC.LJ.getValue(), C1683314Xy.LIZ)) {
            C14YC.LJ(str);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ComposeLoginRichTextKt@8a09.rememberPrivacyText$1$1");
        return unit;
    }
}
