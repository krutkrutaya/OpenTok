package X;

import android.app.Activity;
import android.content.Intent;
import com.ss.android.ugc.aweme.account.login.passkey.CredentialManagerService;
import h3s.a;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.account.login.passkey.CredentialManagerService$getSavedCredentialsForLogin$1$credManJob$1", f = "CredentialManagerService.kt", l = {719, 733}, m = "invokeSuspend")
/* renamed from: X.14TL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14TL extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public long LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ Activity LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ List<01KE> LLJJJJ;
    public final /* synthetic */ CredentialManagerService LLJJJJJIL;
    public final /* synthetic */ boolean LLJJJJLIIL;
    public final /* synthetic */ Intent LLJJL;
    public final /* synthetic */ InterfaceC1668514Sg LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ boolean LLJL;
    public final /* synthetic */ boolean LLJLIL;
    public final /* synthetic */ boolean LLJLILLLLZIIL;
    public final /* synthetic */ boolean LLJLL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C14TL(Activity activity, String str, boolean z, List<01KE> list, CredentialManagerService credentialManagerService, boolean z2, Intent intent, InterfaceC1668514Sg interfaceC1668514Sg, boolean z3, boolean z4, boolean z5, boolean z6, InterfaceC252503z4<? super C14TL> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJIL = activity;
        this.LLJJJ = str;
        this.LLJJJIL = z;
        this.LLJJJJ = list;
        this.LLJJJJJIL = credentialManagerService;
        this.LLJJJJLIIL = z2;
        this.LLJJL = intent;
        this.LLJJLIIIJLLLLLLLZ = interfaceC1668514Sg;
        this.LLJL = z3;
        this.LLJLIL = z4;
        this.LLJLILLLLZIIL = z5;
        this.LLJLL = z6;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        C14TL c14tl = new C14TL(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, this.LLJLL, interfaceC252503z4);
        c14tl.LLJJIJIIJIL = obj;
        return c14tl;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x00f3, code lost:
    
        if (X.C040A.LJI(r16, r3, r7) == r5) goto L40;
     */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x02a8  */
    @Override // h3s.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r17) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 864
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C14TL.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
