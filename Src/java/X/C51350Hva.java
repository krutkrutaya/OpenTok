package X;

import android.app.Activity;
import android.os.Bundle;
import android.util.LruCache;
import androidx.fragment.app.Fragment;
import com.bytedance.ies.powerpreload.task.TaskTraceMetric;
import java.util.UUID;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Hva, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C51350Hva implements InterfaceC51340HvZ {
    public static final 02zH LIZIZ = 02zF.LIZJ(new C51380Hvd());
    public final C51420Hvh LIZ;

    public C51350Hva(C51420Hvh c51420Hvh) {
        this.LIZ = c51420Hvh;
    }

    @Override // X.InterfaceC51340HvZ
    public final void LIZ(Bundle bundle, Class<? extends 0FLQ> cls, 0FRL r4, Boolean bool) {
        this.LIZ.LIZ(bundle, cls, r4, bool);
    }

    public final void LIZIZ(Bundle bundle, Class<? extends 0FLQ> cls) {
        C51420Hvh c51420Hvh = this.LIZ;
        c51420Hvh.getClass();
        c51420Hvh.LIZ(bundle, cls, null, Boolean.FALSE);
    }

    public final void LIZJ(Bundle bundle, 0FLQ r5, 0FRL r6, Boolean bool) throws Exception {
        C51420Hvh c51420Hvh = this.LIZ;
        c51420Hvh.getClass();
        C0G0G.LIZLLL.getClass();
        if (C0G0I.LIZ()) {
            try {
                c51420Hvh.LIZ.LIZ(r5, bundle, null, Intrinsics.LJI(bool, Boolean.TRUE));
            } catch (Exception e) {
                C51450Hvk.LIZ(e);
            }
        }
    }

    public final void LIZLLL(String str, Class<? extends Activity> cls, Class<? extends Fragment> cls2, Bundle bundle) throws Exception {
        0F1c r3;
        C51420Hvh c51420Hvh = this.LIZ;
        c51420Hvh.getClass();
        C0G0G.LIZLLL.getClass();
        if (C0G0I.LIZ() && (r3 = 12We.LIZ(str)) != null && Intrinsics.LJI(r3.LJI, cls2.getName())) {
            if (bundle != null) {
                try {
                    String strLIZIZ = 0FT4.LIZIZ(bundle);
                    if (strLIZIZ == null) {
                        strLIZIZ = UUID.randomUUID().toString();
                        00fM.LJJIL("PRELOAD_TRACE_INFO_LIFECYCLE_KEY", strLIZIZ, bundle);
                    }
                    LruCache lruCache = 0FT4.LIZ;
                    if (((TaskTraceMetric) lruCache.get(strLIZIZ)) == null) {
                        lruCache.put(strLIZIZ, new TaskTraceMetric());
                    }
                } catch (Exception e) {
                    C51450Hvk.LIZ(e);
                    return;
                }
            }
            r3.LJFF = cls.getName();
            c51420Hvh.LIZ.LIZIZ(r3, bundle);
        }
    }
}
