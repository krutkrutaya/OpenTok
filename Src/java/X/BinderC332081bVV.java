package X;

import android.net.Uri;
import android.os.RemoteException;

/* renamed from: X.1bVV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class BinderC332081bVV extends AbstractBinderC332061bVT {
    public final /* synthetic */ 1Uju LLJJIJI;

    public BinderC332081bVV(1Uju r1) {
        this.LLJJIJI = r1;
    }

    @Override // X.InterfaceC332071bVU
    public final Uri l(String str, String str2) {
        C332091bVW c332091bVW = (C332091bVW) this.LLJJIJI;
        c332091bVW.getClass();
        try {
            return c332091bVW.LIZ.l(str, str2);
        } catch (RemoteException unused) {
            return null;
        }
    }
}
