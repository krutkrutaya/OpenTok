package X;

import com.ss.android.ugc.profile.business.profile.tab.AwemeListFragmentImpl;
import java.util.concurrent.Callable;

/* renamed from: X.0M1E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final /* synthetic */ class C0M1E implements Callable {
    public final /* synthetic */ AwemeListFragmentImpl LL;

    @Override // java.util.concurrent.Callable
    public final Object call() {
        AwemeListFragmentImpl awemeListFragmentImpl = this.LL;
        awemeListFragmentImpl.getClass();
        02xm.LIZ("AwemeListFragmentImpl@a373.showDraftBox$1L");
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j = 0KjR.LIZJ;
        if (j != -1) {
            jCurrentTimeMillis = j;
        }
        0KjR.LIZJ = jCurrentTimeMillis;
        try {
            C0M08 c0m08HZ = awemeListFragmentImpl.HZ();
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(" -> finish query draft info, draft count = ");
            sbLIZ.append(c0m08HZ.LIZ);
            06BL.LJI("AwemeListFragmentImpl.draftBox", 02y4.LIZIZ(sbLIZ));
            if (!awemeListFragmentImpl.D) {
                awemeListFragmentImpl.D = true;
                0LOE.LIZ.getClass();
                063X r2 = new 063X();
                r2.LIZJ(c0m08HZ.LIZ, "draft_cnt");
                r2.LJI("method", "query_draft_info_from_db", 063x.LIZ);
                047M.LJIIZILJ("draft_entrance_show", r2.LIZ);
            }
            04UX.LIZJ(new 0LHG(awemeListFragmentImpl, c0m08HZ));
        } catch (Throwable th) {
            int i2 = 03Sb.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(" -> query draft info error: ");
            sbLIZ2.append(th);
            06BL.LJI("AwemeListFragmentImpl.draftBox", 02y4.LIZIZ(sbLIZ2));
            03Ki.LJI(th);
        }
        02xm.LIZIZ("AwemeListFragmentImpl@a373.showDraftBox$1L");
        return null;
    }
}
