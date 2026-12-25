package X;

import android.os.Bundle;
import android.util.Pair;
import com.bytedance.crash.AttachUserData;
import com.bytedance.crash.CrashType;
import com.bytedance.crash.ICrashCallback;
import com.bytedance.crash.Npth;
import java.lang.ref.WeakReference;
import java.util.ArrayDeque;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.01ZJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01ZJ implements ICrashCallback {
    public final /* synthetic */ ArrayDeque LL;

    public C01ZJ(ArrayDeque arrayDeque) {
        this.LL = arrayDeque;
    }

    public final void onCrash(CrashType crashType, String str, Thread thread) {
        if (str != null) {
            try {
                if (str.contains("android.os.TransactionTooLargeException") || str.contains("android.os.DeadSystemException")) {
                    final StringBuilder sb = new StringBuilder();
                    Iterator it = this.LL.iterator();
                    while (it.hasNext()) {
                        Pair pair = (Pair) it.next();
                        Bundle bundle = (Bundle) ((WeakReference) pair.first).get();
                        if (bundle != null) {
                            int iLIZJ = C00GK.LIZJ(bundle);
                            sb.append("Activity: ");
                            sb.append((String) pair.second);
                            sb.append(", Bundle size: ");
                            sb.append(C00GK.LIZIZ(iLIZJ));
                            sb.append('\n');
                            C00GK.LIZ(bundle, sb, 4);
                            sb.append('\n');
                        }
                    }
                    Npth.addAttachLongUserData(new AttachUserData() { // from class: X.01ZI
                        public final Map<? extends String, ? extends String> getUserData(CrashType crashType2) {
                            HashMap map = new HashMap();
                            map.put("BundleTooLarge", sb.toString());
                            return map;
                        }
                    }, CrashType.JAVA);
                }
            } catch (Throwable unused) {
            }
        }
    }
}
