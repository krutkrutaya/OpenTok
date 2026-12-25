package X;

import android.app.Activity;
import android.content.Context;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.140R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C140R implements C140Q {
    public final C140S LIZ;

    public C140R(0SLT r2) {
        this.LIZ = new C140S(r2);
    }

    @Override // X.C140Q
    public final void LIZ(Activity activity, 0e5d r3, C140W c140w) {
        this.LIZ.LIZ(activity, r3, c140w);
    }

    @Override // X.C140Q
    public final void LIZIZ(C77550kvu c77550kvu, InterfaceC15959140i interfaceC15959140i) {
        this.LIZ.LIZIZ(c77550kvu, interfaceC15959140i);
    }

    @Override // X.C140Q
    public final void LIZJ(InterfaceC1538213qp interfaceC1538213qp, 0e5k r3) {
        this.LIZ.LIZJ(interfaceC1538213qp, r3);
    }

    @Override // X.C140Q
    public final void LIZLLL(C140M c140m) {
        this.LIZ.LIZLLL(c140m);
    }

    @Override // X.C140Q
    public final void LJ(0e5v r2, Context context) {
        this.LIZ.LJ(r2, context);
    }

    public final boolean LJFF() {
        this.LIZ.getClass();
        return true;
    }

    public final String LJI() {
        Object c030f;
        C140S c140s = this.LIZ;
        c140s.getClass();
        try {
            c030f = c140s.LIZ.getBillingCountryCode();
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        if (C030D.m7isFailureimpl(c030f)) {
            c030f = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        return (String) c030f;
    }

    public final String LJII() {
        this.LIZ.getClass();
        return _UrlKt.FRAGMENT_ENCODE_SET;
    }

    @Override // X.C140Q
    public final void triggerInAppMessages(Activity activity, String str) {
        this.LIZ.triggerInAppMessages(activity, str);
    }
}
