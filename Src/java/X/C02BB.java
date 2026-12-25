package X;

import com.bytedance.adsdk.ugeno.yoga.YogaNative;
import com.bytedance.adsdk.ugeno.yoga.YogaNodeJNIBase;

/* renamed from: X.02BB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02BB extends YogaNodeJNIBase {
    public final void finalize() throws Throwable {
        try {
            long j = this.LLJJIJIL;
            if (j != 0) {
                this.LLJJIJIL = 0L;
                YogaNative.jni_YGNodeFinalizeJNI(j);
            }
        } finally {
            super.finalize();
        }
    }
}
