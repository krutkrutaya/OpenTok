package X;

import com.ss.android.ugc.aweme.image.experiment.HeifUrlReplaceConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.067V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C067V extends 02zD implements Function0<HeifUrlReplaceConfig> {
    public C067V() {
        super(0);
    }

    public final Object invoke() {
        try {
            m mVarLJIIIZ = m.LJIIIZ();
            HeifUrlReplaceConfig heifUrlReplaceConfig = C067R.LIZ;
            HeifUrlReplaceConfig heifUrlReplaceConfig2 = (HeifUrlReplaceConfig) mVarLJIIIZ.LJIJI(HeifUrlReplaceConfig.class, heifUrlReplaceConfig, "fresco_heif_uri_replace", true);
            return heifUrlReplaceConfig2 != null ? heifUrlReplaceConfig2 : heifUrlReplaceConfig;
        } catch (Throwable unused) {
            return C067R.LIZ;
        }
    }
}
