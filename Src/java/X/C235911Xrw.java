package X;

import com.ss.bduploader.BDUploadUtil;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.1Xrw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C235911Xrw {
    public static final AtomicBoolean LIZ = new AtomicBoolean(false);

    public static void LIZ() {
        if (LIZ.compareAndSet(false, true)) {
            String strLJFF = 04Lo.LIZ().LJIIZILJ().getPathAdapter().LJFF();
            02xh r1 = 04Lo.LIZ().LJIIZILJ().getFileProvider().LIZ(strLJFF);
            if (!r1.exists() && !r1.mkdirs()) {
                05xg.LJI("upload-config-dir", new Throwable("create upload config dir failed!"));
            }
            BDUploadUtil.setSDKConfigDir(strLJFF);
        }
    }

    public static int LIZIZ(int i) {
        04Lo.LIZ().getPublishService().LJIIZILJ().getClass();
        0u4W.LIZ();
        return i;
    }
}
