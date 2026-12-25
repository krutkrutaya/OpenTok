package X;

import android.app.NotificationManager;

/* renamed from: X.1Pgl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C230151Pgl {
    public final int LIZ;
    public final long LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;

    public C230151Pgl(int i, String str, long j, String str2) {
        this.LIZ = i;
        this.LIZIZ = j;
        this.LIZJ = str;
        this.LIZLLL = str2;
    }

    public final void LIZ(NotificationManager notificationManager) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PushMsgManager cancel notify item:  ");
        sbLIZ.append(this);
        02y4.LIZIZ(sbLIZ);
        0Fbw.LIZ(notificationManager, this.LIZJ, this.LIZ);
        int i = this.LIZ;
        long j = this.LIZIZ;
        String str = this.LIZLLL;
        int i2 = C51810ANr.LJFF;
        int i3 = C51810ANr.LJI;
        063X r2 = new 063X();
        r2.LIZJ(i, "rule_id");
        r2.LIZLLL(j, "post_time");
        r2.LJI("push_label", str, 063x.LIZ);
        r2.LIZJ(i2, "group_cnt");
        r2.LIZJ(i3, "msg_cnt");
        047M.LJIIZILJ("push_cancel_msg", r2.LIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("{id=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", postTime=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", tag=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append("}, pushLabel=");
        sbLIZ.append(this.LIZLLL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
