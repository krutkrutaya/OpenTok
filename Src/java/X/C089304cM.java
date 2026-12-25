package X;

import android.content.Context;
import com.bytedance.android.bytehook.ByteHook;
import com.bytedance.common.jato.scheduler.SchedulerNativeHolder;
import com.bytedance.common.jato.util.DeviceInfoUtils;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.04cM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C089304cM {
    public static C089304cM LIZIZ;
    public final AtomicBoolean LIZ = new AtomicBoolean(false);

    public final void LIZ(int i, Context context) {
        boolean z;
        if (this.LIZ.compareAndSet(false, true)) {
            synchronized (SchedulerNativeHolder.class) {
                if (!SchedulerNativeHolder.LIZ && 02xb.LIZIZ()) {
                    SchedulerNativeHolder.LIZ = true;
                }
                z = SchedulerNativeHolder.LIZ;
            }
            if (z) {
                int i2 = context.getApplicationInfo().targetSdkVersion;
                ByteHook.init(new 00UG().LIZ());
                if (DeviceInfoUtils.LIZLLL() || DeviceInfoUtils.LJ()) {
                    i |= 1088;
                }
                SchedulerNativeHolder.nativeInit(i2, i, context);
            }
        }
    }
}
