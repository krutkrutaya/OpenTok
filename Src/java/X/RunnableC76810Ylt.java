package X;

import android.text.TextUtils;
import com.bytedance.crash.jni.NativeBridge;
import java.util.Map;

/* renamed from: X.0Ylt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC76810Ylt implements Runnable {
    public final /* synthetic */ 03Dl LL;

    public RunnableC76810Ylt(03Dl r1) {
        this.LL = r1;
    }

    public final void LIZ() {
        for (Map.Entry entry : this.LL.LIZ.entrySet()) {
            String str = (String) entry.getKey();
            String str2 = (String) entry.getValue();
            if (!TextUtils.isEmpty(str)) {
                NativeBridge.LJJJJI(str, str2);
            }
        }
        this.LL.LJIJ = true;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("UserDataCenter@5b1e.setTagOpt$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("UserDataCenter@5b1e.setTagOpt$1");
        }
        02xm.LIZIZ("UserDataCenter@5b1e.setTagOpt$1");
    }
}
