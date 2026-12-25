package X;

import com.bytedance.im.core.message.core.metrics.ability.ReceiveMsgPerfTracker;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0FMN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FMN extends 02zD implements Function0<ReceiveMsgPerfTracker> {
    public C0FMN() {
        super(0);
    }

    public final Object invoke() {
        Object objPluggableSpiForReal = PluggableExtentionKt.pluggableSpiForReal(ReceiveMsgPerfTracker.class);
        return objPluggableSpiForReal == null ? new ReceiveMsgPerfTracker() { // from class: X.0v4O
            public final void LIZ(int i, int i2, String str) {
            }

            public final void LIZIZ() {
            }

            public final void LIZJ(int i, String str) {
            }
        } : objPluggableSpiForReal;
    }
}
