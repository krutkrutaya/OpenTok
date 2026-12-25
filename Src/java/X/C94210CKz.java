package X;

import com.bytedance.hybrid.spark.security.impl.service.lynx.LynxTemplateVerifySettings;
import zu4.m;

/* renamed from: X.0CKz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C94210CKz {
    public static final LynxTemplateVerifySettings LIZ = new LynxTemplateVerifySettings(false, 0, null, null, null, null, false, false, false, null, 1023, null);
    public static LynxTemplateVerifySettings LIZIZ;

    public static final LynxTemplateVerifySettings LIZ() {
        if (LIZIZ == null) {
            LIZIZ = (LynxTemplateVerifySettings) m.LJIIIZ().LJIJI(LynxTemplateVerifySettings.class, LIZ, "lynx_template_verify_settings", true);
        }
        LynxTemplateVerifySettings lynxTemplateVerifySettings = LIZIZ;
        return lynxTemplateVerifySettings == null ? LIZ : lynxTemplateVerifySettings;
    }
}
