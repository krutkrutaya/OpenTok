package X;

import com.bytedance.ies.nle.editor_jni.INLEListenerVideoOutput;
import kotlin.jvm.internal.AwS40S0200100_31_I1;

/* renamed from: X.18ex, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2939718ex implements INLEListenerVideoOutput {
    public volatile long LIZ;
    public final /* synthetic */ C2939418eu LIZIZ;

    public C2939718ex(C2939418eu c2939418eu) {
        this.LIZIZ = c2939418eu;
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEListenerVideoOutput
    public final void onRefresh(int i, long j) {
        if (i != 0) {
            return;
        }
        0nay.LIZJ(0L, new AwS40S0200100_31_I1(this, j, this.LIZIZ, 2));
    }
}
