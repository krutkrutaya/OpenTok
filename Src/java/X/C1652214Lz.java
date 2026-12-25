package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.account.login.v2.ui.SignUpOrLoginActivity;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.account.login.v2.ui.SignUpOrLoginActivity$startOptionalSignupFlow$1", f = "SignUpOrLoginActivity.kt", l = {649}, m = "invokeSuspend")
/* renamed from: X.14Lz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1652214Lz extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 05Kr LLJJIJI;
    public final /* synthetic */ SignUpOrLoginActivity LLJJIJIIJIL;
    public final /* synthetic */ Bundle LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1652214Lz(05Kr r2, SignUpOrLoginActivity signUpOrLoginActivity, Bundle bundle, InterfaceC252503z4<? super C1652214Lz> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = signUpOrLoginActivity;
        this.LLJJIJIL = bundle;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1652214Lz(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x00f1  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00f5  */
    @Override // h3s.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r16) {
        /*
            Method dump skipped, instructions count: 264
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1652214Lz.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
