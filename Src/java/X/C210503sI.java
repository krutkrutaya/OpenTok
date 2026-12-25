package X;

import com.ss.android.ugc.aweme.bsr.BSRConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.03sI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C210503sI extends C02zD implements Function0<BSRConfig> {
    public C210503sI() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final BSRConfig invoke() {
        BSRConfig bSRConfig;
        try {
            m.LJIIIZ().getClass();
            Object objLJIJ = m.LJIJ(true, "bsr_config_exp", BSRConfig.class, 2);
            bSRConfig = (BSRConfig) objLJIJ;
        } catch (Exception unused) {
            bSRConfig = C207903rs.LIZ;
        }
        return bSRConfig == null ? C207903rs.LIZ : bSRConfig;
    }
}
