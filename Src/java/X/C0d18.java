package X;

import android.content.Context;
import android.content.SharedPreferences;
import com.ss.android.ugc.awemepushlib.manager.MessageShowHandler;

/* renamed from: X.0d18, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class C0d18 implements Runnable {
    public final String LL;

    public C0d18(String str) {
        this.LL = str;
    }

    public final void LIZ() {
        Context contextLIZ = 030C.LIZ();
        if (contextLIZ == null) {
            return;
        }
        try {
            String str = this.LL;
            synchronized (MessageShowHandler.LIZ) {
                SharedPreferences.Editor editorEdit = 03Ak.LIZJ(0, contextLIZ, "app_notify_info").edit();
                editorEdit.putString("notify_list", str);
                editorEdit.commit();
            }
        } catch (Exception unused) {
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("MessageShowHandler$SaveNotifyListTask@4ca2.run");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MessageShowHandler$SaveNotifyListTask@4ca2.run");
        }
        02xm.LIZIZ("MessageShowHandler$SaveNotifyListTask@4ca2.run");
    }
}
