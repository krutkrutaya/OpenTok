package X;

import com.bytedance.lighten.core.config.ILightenConfigOutService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.05L9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05L9 extends 02zD implements Function0<Boolean> {
    public C05L9() {
        super(0);
    }

    public final Object invoke() {
        ILightenConfigOutService iLightenConfigOutServiceLIZ = C291705Lm.LIZ();
        if (iLightenConfigOutServiceLIZ != null) {
            return Boolean.valueOf(iLightenConfigOutServiceLIZ.LJIJJ());
        }
        return null;
    }
}
