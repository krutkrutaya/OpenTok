package X;

import com.ss.android.ugc.aweme.account.passwordless.leaked.NoPasskeyPageViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.account.passwordless.leaked.NoPasskeyPageKt$NoPasskeyPage$1$1", f = "NoPasskeyPage.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0tBh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C153770tBh extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ NoPasskeyPageViewModel LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C153770tBh(NoPasskeyPageViewModel noPasskeyPageViewModel, String str, 03z4<? super C153770tBh> r4) {
        super(2, r4);
        this.LL = noPasskeyPageViewModel;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C153770tBh(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("NoPasskeyPageKt@bafd.NoPasskeyPage$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        NoPasskeyPageViewModel noPasskeyPageViewModel = this.LL;
        String str = this.LLJJIJI;
        noPasskeyPageViewModel.LLJJIJIIJIL.setValue(Boolean.TRUE);
        noPasskeyPageViewModel.LLJJJ = str;
        noPasskeyPageViewModel.LLJJJIL = 0;
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", str, r2);
        r3.LJI("page", "go_passwordless", r2);
        047M.LJIIZILJ("passwordless_edu_show", r3.LIZ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("NoPasskeyPageKt@bafd.NoPasskeyPage$1$1");
        return unit;
    }
}
