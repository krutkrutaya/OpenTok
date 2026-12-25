package X;

import com.bytedance.lynx.hybrid.ssp.base.SSPResponse;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;

/* renamed from: X.1R8J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1R8J implements Runnable {
    public static final /* synthetic */ int LLJJIJIIJIL = 0;
    public final C1R8R LL;
    public final 0EW2 LLJJIJI;

    public C1R8J(C1R8R c1r8r, 0EW2 r2) {
        this.LL = c1r8r;
        this.LLJJIJI = r2;
    }

    public final void LIZ() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        0EW2 r2 = this.LLJJIJI;
        C1R8R c1r8r = this.LL;
        0HO8 r22 = r2.LIZ(c1r8r.LJFF, c1r8r.LIZ);
        if (r22 == null) {
            return;
        }
        C1R8R c1r8r2 = this.LL;
        String str = c1r8r2.LIZIZ;
        String str2 = c1r8r2.LIZLLL;
        int i = 0;
        for (SSPResponse.Rule rule : Intrinsics.LJI(str2, "GET") ? r22.LIZJ : Intrinsics.LJI(str2, "POST") ? r22.LIZLLL : r22.LJ) {
            String str3 = rule.regex;
            String str4 = rule.name;
            if (str3 != null && str3.length() != 0 && 0HOB.LIZ(rule.type, this.LL.LIZLLL)) {
                i++;
                if (new Regex(str3).containsMatchIn(str)) {
                    C1R8Q.LIZ(str4, str3, r22.LIZ, r22.LJFF, i, System.currentTimeMillis() - jCurrentTimeMillis, this.LL);
                    return;
                }
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("RecordingRuleMatchTask@cd37.run");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RecordingRuleMatchTask@cd37.run");
        }
        02xm.LIZIZ("RecordingRuleMatchTask@cd37.run");
    }
}
