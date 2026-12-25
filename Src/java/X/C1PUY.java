package X;

import android.app.NotificationManager;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.1PUY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PUY {
    public final String LIZ;
    public C230151Pgl LIZIZ = new C230151Pgl(0, "", Long.MAX_VALUE, "undefined");
    public final ArrayList<C230151Pgl> LIZJ = new ArrayList<>();
    public long LIZLLL = Long.MIN_VALUE;
    public long LJ = Long.MAX_VALUE;

    public C1PUY(String str) {
        this.LIZ = str;
    }

    public final void LIZ(C230151Pgl c230151Pgl) {
        this.LIZJ.add(c230151Pgl);
        if (!TextUtils.equals(c230151Pgl.LIZJ, "app_summary_tag")) {
            long j = c230151Pgl.LIZIZ;
            if (j < this.LIZIZ.LIZIZ) {
                this.LIZIZ = c230151Pgl;
                this.LJ = j;
            }
        }
        if (TextUtils.equals(c230151Pgl.LIZJ, "app_summary_tag")) {
            return;
        }
        long j2 = c230151Pgl.LIZIZ;
        if (j2 > this.LIZLLL) {
            this.LIZLLL = j2;
        }
    }

    public final void LIZIZ(NotificationManager notificationManager) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PushMsgManager cancel one in group: ");
        sbLIZ.append(this.LIZ);
        02y4.LIZIZ(sbLIZ);
        this.LIZIZ.LIZ(notificationManager);
        if (this.LIZJ.size() == 2) {
            Iterator<C230151Pgl> it2 = this.LIZJ.iterator();
            while (it2.hasNext()) {
                C230151Pgl next = it2.next();
                if (TextUtils.equals(next.LIZJ, "app_summary_tag")) {
                    next.LIZ(notificationManager);
                }
            }
        }
    }
}
