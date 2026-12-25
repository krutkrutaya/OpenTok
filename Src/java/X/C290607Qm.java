package X;

import com.bytedance.pumbaa.apicalling.core.api.ProcessorConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07Qm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C290607Qm extends C02zD implements Function0<String> {
    public C290607Qm() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final String invoke() {
        C07ND c07nd = 07CB.LJII;
        if (c07nd != null) {
            return ((ProcessorConfig) c07nd).archVersion;
        }
        return null;
    }
}
