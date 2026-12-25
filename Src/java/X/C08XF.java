package X;

import com.ss.android.ugc.aweme.memory.ab.FgsRuntimeMonitorConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08XF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08XF extends C02zD implements Function0<Boolean> {
    public C08XF() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        C02zH c02zH = C08XA.LIZIZ;
        return Boolean.valueOf(((FgsRuntimeMonitorConfig) c02zH.getValue()).enable && ((FgsRuntimeMonitorConfig) c02zH.getValue()).period > 0 && (((FgsRuntimeMonitorConfig) c02zH.getValue()).sample >= 1.0f || C03BK.Default.nextFloat() < ((FgsRuntimeMonitorConfig) c02zH.getValue()).sample));
    }
}
