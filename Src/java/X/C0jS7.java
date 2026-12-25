package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0JS7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JS7 extends 02zD implements Function0<Integer> {
    public C0JS7() {
        super(0);
    }

    public final Object invoke() {
        int iIntValue = 300;
        try {
            Integer numValueOf = Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 300, "tako_task_mode_stream_request_timeout", true));
            if (!(numValueOf.intValue() > 0)) {
                numValueOf = null;
            }
            if (numValueOf != null) {
                iIntValue = numValueOf.intValue();
            }
        } catch (Throwable unused) {
        }
        return Integer.valueOf(iIntValue);
    }
}
