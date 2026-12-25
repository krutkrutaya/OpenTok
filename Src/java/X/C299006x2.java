package X;

import com.ss.android.ugc.aweme.ml.feature.expriment.ForceUploadConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.06x2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C299006x2 extends 02zD implements Function0<ForceUploadConfig> {
    public C299006x2() {
        super(0);
    }

    public final Object invoke() {
        try {
            m.LJIIIZ().getClass();
            ForceUploadConfig forceUploadConfig = (ForceUploadConfig) m.LJIJ(true, "force_upload_monitor", ForceUploadConfig.class, 2);
            return forceUploadConfig == null ? C298106wt.LIZ : forceUploadConfig;
        } catch (Exception unused) {
            return C298106wt.LIZ;
        }
    }
}
