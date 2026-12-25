package X;

import com.ss.android.ugc.aweme.services.publish.IAVPublishExtension;

/* renamed from: X.1Cwz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C149661Cwz implements InterfaceC149631Cww {
    public final /* synthetic */ IAVPublishExtension.Callback LIZ;

    public C149661Cwz(IAVPublishExtension.Callback callback) {
        this.LIZ = callback;
    }

    @Override // X.InterfaceC149631Cww
    public final void LIZ(C149651Cwy c149651Cwy, C149651Cwy c149651Cwy2) {
        if (c149651Cwy != null) {
            this.LIZ.onECUpdateBC(c149651Cwy.LIZ, c149651Cwy.LIZIZ, c149651Cwy.LIZJ);
        }
        if (c149651Cwy2 != null) {
            this.LIZ.onECUpdateBO(c149651Cwy2.LIZ, c149651Cwy2.LIZIZ);
        }
    }
}
