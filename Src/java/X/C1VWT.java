package X;

import com.ss.android.ugc.aweme.shortvideo.CameraComponentModel;

/* renamed from: X.1VWT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1VWT implements InterfaceC228501Vem {
    public final CameraComponentModel LIZ;
    public boolean LIZIZ;
    public float LIZJ = 4.0f;
    public C1VcO LIZLLL = C1VcO.AS_ENCODE_PROFILE_MAIN;
    public int LJ = 15;
    public final String LJFF = "";

    public C1VWT(CameraComponentModel cameraComponentModel) {
        this.LIZ = cameraComponentModel;
    }

    @Override // X.InterfaceC228501Vem
    public final float LIZ() {
        return this.LIZJ;
    }

    @Override // X.InterfaceC228501Vem
    public final boolean LIZIZ() {
        return false;
    }

    @Override // X.InterfaceC228501Vem
    public final C1VcO LIZJ() {
        return this.LIZLLL;
    }

    @Override // X.InterfaceC228501Vem
    public final float LIZLLL() {
        return 1.0f;
    }

    @Override // X.InterfaceC228501Vem
    public final int LJ() {
        return this.LJ;
    }

    @Override // X.InterfaceC228501Vem
    public final boolean LJFF() {
        return this.LIZIZ;
    }

    @Override // X.InterfaceC228501Vem
    public final boolean LJI() {
        return this.LIZ.mHardEncode == 1;
    }

    @Override // X.InterfaceC228501Vem
    public final String LJII() {
        return this.LJFF;
    }
}
