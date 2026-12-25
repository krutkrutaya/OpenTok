package X;

import com.ss.android.ugc.aweme.setting.verification.VerificationResponse;

/* renamed from: X.14Vy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1678114Vy implements C03CV<VerificationResponse> {
    public final /* synthetic */ 0PQz LL;
    public final /* synthetic */ 0KOI LLJJIJI;

    public C1678114Vy(0PQz r1, 0KOI r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    @Override // X.C03CV
    public final void onComplete() {
        this.LL.LIZ();
    }

    @Override // X.C03CV
    public final void onError(Throwable th) {
        int i = C076403Sb.LIZ;
        06BL.LIZ("VerificationPresenter", 0Bd0.LIZIZ(th));
        this.LL.LIZIZ();
        this.LL.LIZ();
    }

    @Override // X.C03CV
    public final void onNext(VerificationResponse verificationResponse) {
        this.LL.LIZJ(verificationResponse);
    }

    @Override // X.C03CV
    public final void onSubscribe(InterfaceC034103Bu interfaceC034103Bu) {
        this.LLJJIJI.LIZ.LIZ(interfaceC034103Bu);
    }
}
