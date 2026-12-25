package X;

import android.content.Context;
import android.os.Build;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.legoImp.task.mainProcessTask.InitLegoInflate;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.03bW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C106503bW {
    public final void LIZ(Context context) {
        AtomicBoolean atomicBoolean = InitLegoInflate.LLJJIJI;
        if (atomicBoolean.get()) {
            return;
        }
        int iLIZ = (C107903bk.LIZ() || !((Boolean) C120803dp.LIZ.getValue()).booleanValue()) ? 1000 : C148703iK.LIZ();
        C03WT.LIZIZ();
        synchronized (this) {
            C03WT.LIZ();
            if (atomicBoolean.get()) {
                return;
            }
            if (Build.VERSION.SDK_INT >= 24 && context != null) {
                new FrameLayout(context);
            }
            atomicBoolean.set(true);
            C148703iK.LIZIZ(iLIZ);
        }
    }
}
