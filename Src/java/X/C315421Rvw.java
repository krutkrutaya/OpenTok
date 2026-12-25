package X;

import android.util.LruCache;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.coroutines.CoroutineContext;
import kotlin.text.w;

/* renamed from: X.1Rvw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C315421Rvw implements 0Iav {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ 09ox LIZIZ;
    public final /* synthetic */ String LIZJ;
    public final /* synthetic */ 038Y<Integer, Aweme, 033M, Boolean> LIZLLL;

    /* JADX WARN: Multi-variable type inference failed */
    public C315421Rvw(String str, 09ox r2, String str2, 038Y<? super Integer, ? super Aweme, ? super 033M, Boolean> r4) {
        this.LIZ = str;
        this.LIZIZ = r2;
        this.LIZJ = str2;
        this.LIZLLL = r4;
    }

    public final void LIZ(int i, long j, long j2, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("offline_mode.");
        String curSecUserId = 0A4c.LJ.getCurSecUserId();
        if (curSecUserId == null) {
            return;
        }
        sbLIZ.append(curSecUserId);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (!03Tx.LIZ(str) || !w.LJJIIZ(str, strLIZIZ, false)) {
            if (03Tx.LIZ(str) && w.LJJIIZ(str, "offline_mode.", false)) {
                LruCache lruCache = 089F.LIZ;
                06lg.LIZ().LJJIJIL(str);
                return;
            }
            return;
        }
        if (i == 2) {
            040A.LIZLLL(0A4c.LIZIZ, (CoroutineContext) null, (040F) null, new C315361Rvq(this.LIZ, j, j2, this.LIZLLL, i, null), 3);
            return;
        }
        if (i == 3) {
            07Co r2 = 0A4c.LIZLLL;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("download failed ");
            sbLIZ2.append(this.LIZ);
            r2.LJIIJ(02y4.LIZIZ(sbLIZ2));
            return;
        }
        if (i == 5) {
            07Co r22 = 0A4c.LIZLLL;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("cancel download ");
            sbLIZ3.append(this.LIZ);
            r22.LJIIJ(02y4.LIZIZ(sbLIZ3));
            return;
        }
        if (i == 7) {
            07Co r23 = 0A4c.LIZLLL;
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("task added aid: ");
            sbLIZ4.append(this.LIZ);
            r23.LJIIJ(02y4.LIZIZ(sbLIZ4));
            return;
        }
        if (i == 8) {
            07Co r4 = 0A4c.LIZLLL;
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("start downloading ");
            sbLIZ5.append(this.LIZ);
            r4.LJIIJ(02y4.LIZIZ(sbLIZ5));
            040A.LIZLLL(0A4c.LIZIZ, (CoroutineContext) null, (040F) null, new C315401Rvu(this.LIZ, this.LIZIZ, this.LIZJ, this.LIZLLL, i, null), 3);
        }
    }

    public final /* synthetic */ void LIZIZ(int i, long j, String str, String str2) {
    }
}
