package X;

import java.util.List;
import java.util.concurrent.Callable;
import kotlin.Unit;

/* renamed from: X.1bAT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class CallableC319041bAT implements Callable<Unit> {
    public final /* synthetic */ List LL;
    public final /* synthetic */ 0G0O LLJJIJI;

    public CallableC319041bAT(0G0O r1, List list) {
        this.LLJJIJI = r1;
        this.LL = list;
    }

    @Override // java.util.concurrent.Callable
    public final Unit call() {
        02xm.LIZ("IMBotDao_Impl@b9de.deleteByIds$1");
        StringBuilder sb = new StringBuilder();
        sb.append("DELETE FROM IM_BOT WHERE BOT_ID IN (");
        00ae.LIZ(sb, this.LL.size());
        sb.append(")");
        01ja r3 = this.LLJJIJI.LIZ.compileStatement(sb.toString());
        int i = 1;
        for (String str : this.LL) {
            if (str == null) {
                r3.LJIIZILJ(i);
            } else {
                r3.LJIIJ(i, str);
            }
            i++;
        }
        this.LLJJIJI.LIZ.beginTransaction();
        try {
            r3.LJIL();
            this.LLJJIJI.LIZ.setTransactionSuccessful();
            Unit unit = Unit.LIZ;
            this.LLJJIJI.LIZ.endTransaction();
            02xm.LIZIZ("IMBotDao_Impl@b9de.deleteByIds$1");
            return unit;
        } catch (Throwable th) {
            this.LLJJIJI.LIZ.endTransaction();
            throw th;
        }
    }
}
