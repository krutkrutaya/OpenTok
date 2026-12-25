package X;

import android.content.Context;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.144Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C144Z implements InterfaceC16056144b {
    public final /* synthetic */ Context LIZ;

    public C144Z(Context context) {
        this.LIZ = context;
    }

    @Override // X.InterfaceC16056144b
    public final void LIZIZ(int i) {
        if (i == 0) {
            C144U.LIZJ(this.LIZ, _UrlKt.FRAGMENT_ENCODE_SET, "live_server", true);
        } else {
            C144U.LIZJ(this.LIZ, String.valueOf(i), "live_server", false);
        }
    }

    @Override // X.InterfaceC16056144b
    public final void onFailed() {
        C144U.LIZJ(this.LIZ, _UrlKt.FRAGMENT_ENCODE_SET, "live_server", false);
    }
}
