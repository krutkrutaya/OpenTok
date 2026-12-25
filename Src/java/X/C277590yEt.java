package X;

import com.bytedance.android.livesdkapi.host.IHostCameraRecorderService;
import com.bytedance.android.livesdkapi.host.IHostCreativeTool;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0yEt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final /* synthetic */ class C277590yEt extends 03Js implements Function0<Boolean> {
    public C277590yEt(C277650yEz c277650yEz) {
        super(0, c277650yEz, C277650yEz.class, "isSupported", "isSupported()Z", 0);
    }

    public final Object invoke() {
        ((02zp) this).receiver.getClass();
        boolean z = false;
        try {
            IHostCameraRecorderService iHostCameraRecorderServiceLIZJ = 04jJ.LIZJ(IHostCameraRecorderService.class);
            if (iHostCameraRecorderServiceLIZJ != null && iHostCameraRecorderServiceLIZJ.isSupported()) {
                IHostCreativeTool iHostCreativeToolLIZJ = 04jJ.LIZJ(IHostCreativeTool.class);
                if ((iHostCreativeToolLIZJ != null ? iHostCreativeToolLIZJ.VD0() : null) != null) {
                    z = true;
                }
            }
        } catch (Exception | LinkageError unused) {
        }
        return Boolean.valueOf(z);
    }
}
