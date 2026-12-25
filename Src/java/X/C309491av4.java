package X;

import com.bytedance.vcloud.strategy.drm.LiveWidevineManager$LicenseCallback;

/* renamed from: X.1av4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final /* synthetic */ class C309491av4 implements LiveWidevineManager$LicenseCallback {
    public final /* synthetic */ InterfaceC295421aYN LIZ;

    @Override // com.bytedance.vcloud.strategy.drm.LiveWidevineManager$LicenseCallback
    public final /* synthetic */ boolean isProgressEnabled() {
        return C309511av6.LIZ(this);
    }

    @Override // com.bytedance.vcloud.strategy.drm.LiveWidevineManager$LicenseCallback
    public final void onComplete(int i) {
        InterfaceC295421aYN interfaceC295421aYN = this.LIZ;
        if (interfaceC295421aYN != null) {
            C309501av5 c309501av5 = (C309501av5) interfaceC295421aYN;
            c309501av5.LIZ.LJ(i, c309501av5.LIZIZ);
        }
    }

    @Override // com.bytedance.vcloud.strategy.drm.LiveWidevineManager$LicenseCallback
    public final /* synthetic */ void onProgress(String str, int i, String str2, long j) {
        C309511av6.LIZIZ(this, str, i, str2, j);
    }
}
