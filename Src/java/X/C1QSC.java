package X;

import Y.ARunnableS68S0200000_39_I1;
import android.content.Context;
import android.database.Cursor;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.zhihu.matisse.ui.MatisseActivity;
import java.lang.ref.WeakReference;

/* renamed from: X.1QSC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QSC implements 00HJ<Cursor> {
    public WeakReference<Context> LIZ;
    public 00HK LIZIZ;
    public C1QSF LIZJ;
    public int LIZLLL;
    public boolean LJ;

    public final void LIZ(Object obj) {
        Cursor cursor = (Cursor) obj;
        if (this.LIZ.get() == null || this.LJ) {
            return;
        }
        this.LJ = true;
        MatisseActivity matisseActivity = (MatisseActivity) this.LIZJ;
        matisseActivity.LLJJJ.swapCursor(cursor);
        00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS68S0200000_39_I1(cursor, matisseActivity, 9));
    }

    public final void LIZIZ() {
        if (this.LIZ.get() == null) {
            return;
        }
        ((MatisseActivity) this.LIZJ).LLJJJ.swapCursor(null);
    }

    public final 01Ew LIZJ(Bundle bundle) {
        String str;
        String[] strArr;
        Context context = this.LIZ.get();
        if (context == null) {
            return null;
        }
        this.LJ = false;
        Uri uri = C1QSA.LJIJI;
        C246271QGd c246271QGd = C246441QGu.LIZ;
        if (c246271QGd.LIZ()) {
            str = Build.VERSION.SDK_INT >= 29 ? "media_type=? AND _size>0" : "media_type=? AND _size>0) GROUP BY (bucket_id";
            strArr = new String[]{String.valueOf(1)};
        } else if (c246271QGd.LIZIZ()) {
            str = Build.VERSION.SDK_INT >= 29 ? "media_type=? AND _size>0" : "media_type=? AND _size>0) GROUP BY (bucket_id";
            strArr = new String[]{String.valueOf(3)};
        } else {
            str = Build.VERSION.SDK_INT < 29 ? "(media_type=? OR media_type=?) AND _size>0) GROUP BY (bucket_id" : "(media_type=? OR media_type=?) AND _size>0";
            strArr = C1QSA.LJJ;
        }
        return new C1QSA(context, str, strArr);
    }
}
