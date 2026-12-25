package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.1W3q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C236741W3q {
    public static final Object LJFF = new Object();
    public final Context LIZ;
    public final String LIZIZ;
    public InterfaceC236761W3s LIZJ;
    public final Map<String, C236491W2r> LIZLLL;
    public final boolean LJ;

    public C236741W3q(Drawable.Callback callback, String str, InterfaceC236761W3s interfaceC236761W3s, Map<String, C236491W2r> map, boolean z) {
        this.LIZIZ = str;
        this.LJ = z;
        if (!TextUtils.isEmpty(str) && str.charAt(str.length() - 1) != '/') {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append('/');
            this.LIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        if (!(callback instanceof View)) {
            this.LIZLLL = new HashMap();
            this.LIZ = null;
        } else {
            this.LIZ = ((View) callback).getContext();
            this.LIZLLL = map;
            this.LIZJ = interfaceC236761W3s;
        }
    }

    public final void LIZ(Bitmap bitmap, String str) {
        synchronized (LJFF) {
            this.LIZLLL.get(str).LJI = bitmap;
        }
    }

    public final void LIZIZ() {
        if (this.LJ) {
            return;
        }
        try {
            synchronized (LJFF) {
                Iterator<Map.Entry<String, C236491W2r>> it = this.LIZLLL.entrySet().iterator();
                while (it.hasNext()) {
                    C236491W2r value = it.next().getValue();
                    Bitmap bitmap = value.LJI;
                    if (bitmap != null) {
                        bitmap.recycle();
                        BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
                        value.LJI = null;
                    }
                }
            }
        } catch (Throwable unused) {
        }
    }
}
