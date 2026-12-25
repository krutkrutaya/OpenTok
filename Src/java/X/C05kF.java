package X;

import com.bytedance.lighten.core.config.ILightenConfigOutService;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.05KF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05KF extends 02zD implements Function0<Map<String, ? extends Long>> {
    public C05KF() {
        super(0);
    }

    public final Object invoke() {
        ILightenConfigOutService iLightenConfigOutServiceLIZ = C291705Lm.LIZ();
        if (iLightenConfigOutServiceLIZ != null) {
            return iLightenConfigOutServiceLIZ.LJJJI();
        }
        return null;
    }
}
