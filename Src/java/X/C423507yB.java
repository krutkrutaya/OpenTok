package X;

import com.ss.android.ugc.aweme.app.api.RequestLog;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.07yB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class C423507yB<T> implements InterfaceC154103jC, InterfaceC155003jL, InterfaceC423407yA {
    public 0EAt<T> LL;
    public final boolean LLJJIJI;
    public String LLJJIJIIJIL;
    public 06L3 LLJJIJIL;
    public 0CKM LLJJJ;
    public 0qeE LLJJJIL;

    public C423507yB(0EAt<T> r2) {
        this(r2, Boolean.FALSE);
    }

    public C423507yB(0EAt<T> r2, Boolean bool) {
        this.LLJJIJIIJIL = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LL = r2;
        this.LLJJIJI = bool.booleanValue();
    }

    @Override // X.InterfaceC423407yA
    public void LIZ() {
    }

    public 0CKM LIZIZ() {
        return this.LLJJJ;
    }

    public final 0EB8 LIZJ(0EB5 r3) {
        return new 0EB8(new 0EB6(this, r3), this);
    }

    public final void LIZLLL(InterfaceC465208Bs<T> interfaceC465208Bs) {
        this.LL.LIZ(interfaceC465208Bs);
        if (this.LLJJIJI) {
            return;
        }
        this.LL = null;
    }

    @Override // X.InterfaceC155003jL
    public final String getRequestId() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC154103jC
    public 06L3 getRequestInfo() {
        return this.LLJJIJIL;
    }

    @Override // X.InterfaceC154103jC
    public final /* synthetic */ RequestLog getRequestLog() {
        return 0RjD.LIZ(this);
    }

    @Override // X.InterfaceC155003jL
    public void setRequestId(String str) {
        this.LLJJIJIIJIL = str;
    }

    @Override // X.InterfaceC154103jC
    public void setRequestInfo(06L3 r2) {
        this.LLJJIJIL = r2;
        0qeE r0 = this.LLJJJIL;
        if (r0 != null) {
            r0.LIZ(r2);
        }
    }
}
