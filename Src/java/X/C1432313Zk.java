package X;

import android.content.Context;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.13Zk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1432313Zk {
    public static final String LIZ(int i) {
        Context applicationContext;
        04xn r0 = 04xi.LIZ;
        if (r0 == null || (applicationContext = r0.getApplicationContext()) == null) {
            return null;
        }
        return applicationContext.getString(i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void LIZIZ(int i, TuxTextView tuxTextView) {
        String strLIZ = LIZ(i);
        if (strLIZ != null) {
            tuxTextView.setText(strLIZ);
        }
    }
}
