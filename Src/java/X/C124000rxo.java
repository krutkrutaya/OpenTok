package X;

import tikcast.linkmic.common.LinkerMediaChangeOperator;
import webcast.data.multi_guest_play.CountdownContent;
import webcast.data.multi_guest_play.CountdownUser;

/* renamed from: X.0rxo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C124000rxo {
    public final CountdownContent LIZ;
    public final boolean LIZIZ;
    public final LinkerMediaChangeOperator LIZJ;
    public Boolean LIZLLL;

    public C124000rxo(CountdownContent countdownContent, boolean z, LinkerMediaChangeOperator linkerMediaChangeOperator, int i) {
        z = (i & 2) != 0 ? false : z;
        linkerMediaChangeOperator = (i & 4) != 0 ? null : linkerMediaChangeOperator;
        this.LIZ = countdownContent;
        this.LIZIZ = z;
        this.LIZJ = linkerMediaChangeOperator;
        this.LIZLLL = null;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CountdownRecord(linkmicId:");
        CountdownUser countdownUser = this.LIZ.countdownUser;
        sbLIZ.append(countdownUser != null ? countdownUser.linkmicId : null);
        sbLIZ.append(", status= ");
        sbLIZ.append(this.LIZ.status);
        sbLIZ.append(", countdownId='");
        sbLIZ.append(this.LIZ.countdownId);
        sbLIZ.append("', isFromSei = ");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append("), isFinishCountdown = ");
        sbLIZ.append(this.LIZLLL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
