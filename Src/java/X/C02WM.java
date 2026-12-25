package X;

import com.bytedance.android.commercialize.track.sampling.CommerceEventSamplingConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.02WM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02WM extends 02zD implements Function0<Integer> {
    public C02WM() {
        super(0);
    }

    public final Object invoke() {
        return Integer.valueOf((int) (((CommerceEventSamplingConfig) C130500fl.LIZIZ.getValue()).sampleRate * 10000));
    }
}
