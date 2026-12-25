package X;

import android.os.SystemClock;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Qg3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C255191Qg3 extends 02zD implements Function0<String> {
    public final /* synthetic */ 0FAe LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ 1FC1 LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ 03KJ<String> LLJJJJ;
    public final /* synthetic */ long LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C255191Qg3(0FAe r2, String str, String str2, String str3, 1FC1 r6, boolean z, 03KJ<String> r8, long j, String str4) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = r6;
        this.LLJJJIL = z;
        this.LLJJJJ = r8;
        this.LLJJJJJIL = j;
        this.LLJJJJLIIL = str4;
    }

    public final Object invoke() {
        String strLIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("schedule_id=");
        sbLIZ.append(this.LL.LIZ);
        sbLIZ.append(" group=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(" schema_key=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(" cache_biz=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(" cache_before=");
        1FC1 r2 = this.LLJJJ;
        if (r2 == null) {
            strLIZIZ = null;
        } else if (r2.LIZLLL != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("check_failed:");
            sbLIZ2.append(r2.LIZLLL);
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        } else {
            strLIZIZ = r2.LIZ ? "completed" : r2.LIZIZ ? "running" : r2.LIZJ ? "task_completed" : "miss";
        }
        String strLIZIZ2 = "";
        if (strLIZIZ == null) {
            strLIZIZ = "";
        }
        sbLIZ.append(strLIZIZ);
        sbLIZ.append(" success=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(' ');
        if (Intrinsics.LJI(this.LLJJIJI, "response")) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("source=");
            sbLIZ3.append((String) this.LLJJJJ.element);
            sbLIZ3.append(' ');
            strLIZIZ2 = 02y4.LIZIZ(sbLIZ3);
        }
        sbLIZ.append(strLIZIZ2);
        sbLIZ.append("duration_ms=");
        sbLIZ.append(SystemClock.uptimeMillis() - this.LLJJJJJIL);
        sbLIZ.append(' ');
        0F8k r1 = 0F8k.LIZ;
        String str = this.LLJJJJLIIL;
        r1.getClass();
        sbLIZ.append(0F8k.LIZLLL(str));
        return 02y4.LIZIZ(sbLIZ);
    }
}
