package X;

import com.bytedance.ies.nle.editor_jni.INLEListenerSeek;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.AwS141S0101000_31_I1;

/* renamed from: X.18f3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2940318f3 implements INLEListenerSeek {
    public final INLEListenerSeek LIZ;
    public final boolean LIZIZ;
    public final AtomicBoolean LIZJ = new AtomicBoolean(false);

    public C2940318f3(INLEListenerSeek iNLEListenerSeek, boolean z) {
        this.LIZ = iNLEListenerSeek;
        this.LIZIZ = z;
    }

    public final void onSeekDone(int i) {
        if (this.LIZJ.get()) {
            return;
        }
        synchronized (this.LIZJ) {
            if (this.LIZJ.get()) {
                return;
            }
            this.LIZJ.set(true);
            if (this.LIZIZ) {
                0nay.LIZ(0L, new AwS141S0101000_31_I1(this, i, 4));
            } else {
                this.LIZ.onSeekDone(i);
            }
        }
    }
}
