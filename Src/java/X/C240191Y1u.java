package X;

import android.util.Base64;

/* renamed from: X.1Y1u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C240191Y1u implements InterfaceC272701ZSv {
    public final String LIZ;
    public final String LIZIZ;
    public final InterfaceC240211Y1w LIZJ;
    public final /* synthetic */ 1W1M LIZLLL;

    public C240191Y1u(1W1M r1, String str, String str2, C240171Y1s c240171Y1s) {
        this.LIZLLL = r1;
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = c240171Y1s;
    }

    @Override // X.InterfaceC272701ZSv
    public final void LIZ() {
        this.LIZJ.LIZ(new C240201Y1v("connected", this.LIZIZ).LIZ());
    }

    @Override // X.InterfaceC272701ZSv
    public final void LIZIZ(String str) {
        C240201Y1v c240201Y1v = new C240201Y1v("onMessaged", this.LIZIZ);
        InterfaceC240211Y1w interfaceC240211Y1w = this.LIZJ;
        c240201Y1v.LIZLLL = str;
        c240201Y1v.LJ = "string";
        interfaceC240211Y1w.LIZ(c240201Y1v.LIZ());
    }

    @Override // X.InterfaceC272701ZSv
    public final void LIZJ(boolean z) {
        C240201Y1v c240201Y1v = new C240201Y1v("closed", this.LIZIZ);
        if (z) {
            this.LIZJ.LIZ(c240201Y1v.LIZ());
        }
        1W1M r2 = this.LIZLLL;
        String str = this.LIZ;
        String str2 = this.LIZIZ;
        r2.getClass();
        1W1M.LIZIZ(str, str2);
    }

    @Override // X.InterfaceC272701ZSv
    public final void onFailed(String str) {
        C240201Y1v c240201Y1v = new C240201Y1v("failed", this.LIZIZ);
        InterfaceC240211Y1w interfaceC240211Y1w = this.LIZJ;
        c240201Y1v.LIZJ = str;
        interfaceC240211Y1w.LIZ(c240201Y1v.LIZ());
        1W1M r2 = this.LIZLLL;
        String str2 = this.LIZ;
        String str3 = this.LIZIZ;
        r2.getClass();
        1W1M.LIZIZ(str2, str3);
    }

    @Override // X.InterfaceC272701ZSv
    public final void onMessage(byte[] bArr) {
        C240201Y1v c240201Y1v = new C240201Y1v("onMessaged", this.LIZIZ);
        String strEncodeToString = Base64.encodeToString(bArr, 0);
        InterfaceC240211Y1w interfaceC240211Y1w = this.LIZJ;
        c240201Y1v.LIZLLL = strEncodeToString;
        c240201Y1v.LJ = "base64";
        interfaceC240211Y1w.LIZ(c240201Y1v.LIZ());
    }
}
