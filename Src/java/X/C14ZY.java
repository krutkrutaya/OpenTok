package X;

import com.ss.android.ugc.aweme.account.login.passkey.management.PasskeyManagementViewModel;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14ZY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14ZY implements C14U7 {
    public final /* synthetic */ PasskeyManagementViewModel LIZ;

    public C14ZY(PasskeyManagementViewModel passkeyManagementViewModel) {
        this.LIZ = passkeyManagementViewModel;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [T, X.1Rf9] */
    /* JADX WARN: Type inference failed for: r0v14, types: [T, X.1Rf9] */
    /* JADX WARN: Type inference failed for: r0v9, types: [T, X.1Rf9] */
    @Override // X.C14U7
    public final void LIZ(Throwable th, boolean z, boolean z2) {
        C03KJ c03kj = new C03KJ();
        c03kj.element = 1Rf9.SHOW_RETRY_CREATE_DIALOG;
        EnumC1671714Tm.PASSKEY_REGISTRATION_DEFAULT_EXCEPTION.getErrorCode();
        C14TK.LIZ.getClass();
        int iIntValue = ((Number) C14TK.LJIIJ(th).getFirst()).intValue();
        1RfN.LIZ.getClass();
        boolean z3 = false;
        if (1RfN.LIZ(iIntValue)) {
            c03kj.element = 1Rf9.SHOW_FAIL_AUTO_IDV_DIALOG;
        } else {
            if (iIntValue == -3010 || iIntValue == EnumC1671714Tm.PASSKEY_REGISTRATION_PASSKEY_ALREADY_EXISTS.getErrorCode()) {
                c03kj.element = 1Rf9.SHOW_PASSKEY_EXISTS_DIALOG;
            }
            z3 = true;
        }
        C14ZZ.LIZJ("add_passkey", String.valueOf(iIntValue), z3);
        this.LIZ.setState(new AwS550S0100000_29_I1(c03kj, (C03KJ<C14ZV>) 412));
    }

    @Override // X.C14U7
    public final void LIZJ() {
    }

    @Override // X.C14U7
    public final void onSuccess(String str) {
        this.LIZ.setState(AFwS212S0000000_29_I1.get$arr$(372));
        C14ZZ.LIZJ("add_passkey", _UrlKt.FRAGMENT_ENCODE_SET, true);
        PasskeyManagementViewModel passkeyManagementViewModel = this.LIZ;
        passkeyManagementViewModel.getClass();
        passkeyManagementViewModel.withState(new AwS561S0100000_40_I1(passkeyManagementViewModel, 697));
    }
}
