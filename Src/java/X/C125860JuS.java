package X;

import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.offline.ttmock.ITtmockService;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0JuS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C125860JuS extends 02zD implements Function0<Boolean> {
    public C125860JuS() {
        super(0);
    }

    public final Object invoke() {
        ITtmockService iTtmockService = (ITtmockService) PluggableExtentionKt.pluggableSpi$default(ITtmockService.class, false, false, false, 14, (Object) null);
        String clientABMockValue = iTtmockService != null ? iTtmockService.getClientABMockValue("deeplink_activity_saf_v4") : null;
        if (clientABMockValue != null) {
            try {
                if (CastIntegerProtector.parseInt(clientABMockValue) == 1) {
                    z = true;
                }
            } catch (Throwable unused) {
            }
            return Boolean.valueOf(z);
        }
        if (03AX.LIZLLL().booleanValue()) {
            return Boolean.FALSE;
        }
        return Boolean.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "deeplink_activity_saf_v4", true) == 1);
    }
}
