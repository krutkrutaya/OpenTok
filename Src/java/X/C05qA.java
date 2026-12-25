package X;

import com.ss.android.ugc.aweme.performance.ab.PhotoImageLightenConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.05qA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C05qA extends 02zD implements Function0<PhotoImageLightenConfig> {
    public C05qA() {
        super(0);
    }

    public final Object invoke() {
        try {
            m mVarLJIIIZ = m.LJIIIZ();
            PhotoImageLightenConfig photoImageLightenConfig = C036305px.LIZIZ;
            PhotoImageLightenConfig photoImageLightenConfig2 = (PhotoImageLightenConfig) mVarLJIIIZ.LJIJI(PhotoImageLightenConfig.class, photoImageLightenConfig, "photomode_lighten_config_opt_v4", true);
            return photoImageLightenConfig2 != null ? photoImageLightenConfig2 : photoImageLightenConfig;
        } catch (Exception unused) {
            return C036305px.LIZIZ;
        }
    }
}
