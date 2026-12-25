package X;

import com.ss.android.ugc.aweme.im.saas.host.impl.feature.camera.DMCameraFeatureImpl;

@09Vr(c = "com.ss.android.ugc.aweme.im.saas.host.impl.feature.camera.DMCameraFeatureImpl", f = "DMCameraFeatureImpl.kt", l = {397}, m = "uploadImageInternal-BWLJW6A")
/* renamed from: X.0uKX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uKX extends 03z6 {
    public Object LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ DMCameraFeatureImpl LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uKX(DMCameraFeatureImpl dMCameraFeatureImpl, 03z4<? super C0uKX> r2) {
        super(r2);
        this.LLJJIJIIJIL = dMCameraFeatureImpl;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DMCameraFeatureImpl@db70.uploadImageInternal$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objLJJIIJ = this.LLJJIJIIJIL.LJJIIJ(null, 0, false, this);
        if (objLJJIIJ == 042Q.LJFF()) {
            02xm.LIZIZ("DMCameraFeatureImpl@db70.uploadImageInternal$1");
            return objLJJIIJ;
        }
        030D r0 = 030D.box-impl(objLJJIIJ);
        02xm.LIZIZ("DMCameraFeatureImpl@db70.uploadImageInternal$1");
        return r0;
    }
}
