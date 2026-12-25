package X;

import com.bytedance.lighten.core.config.ILightenConfigOutService;
import java.io.File;
import kotlin.jvm.functions.Function0;

/* renamed from: X.05HD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05HD extends 02zD implements Function0<File> {
    public C05HD() {
        super(0);
    }

    public final Object invoke() {
        ILightenConfigOutService iLightenConfigOutServiceLIZ = C291705Lm.LIZ();
        if (iLightenConfigOutServiceLIZ != null) {
            return iLightenConfigOutServiceLIZ.LJJJ();
        }
        return null;
    }
}
