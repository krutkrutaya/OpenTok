package X;

import com.bytedance.pumbaa.apicalling.systemapi.pumbaapro.SystemApiReportSamplingConfig;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0DvP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C10970DvP extends 02zD implements Function1<SystemApiReportSamplingConfig, Boolean> {
    public C10970DvP() {
        super(1);
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(((SystemApiReportSamplingConfig) obj).enabled);
    }
}
