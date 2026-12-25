package X;

import android.content.Context;
import com.ss.android.ugc.aweme.setting.performance.DraftBoxGuideConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0LkB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C94960LkB extends 02zD implements Function0<Boolean> {
    public C94960LkB() {
        super(0);
    }

    public final Object invoke() {
        Context context = 0Afp.LIZ;
        02zH r12 = C100140LsX.LIZIZ;
        boolean z = false;
        if (((DraftBoxGuideConfig) r12.getValue()).enable) {
            03j7.LJ();
            if (03j7.LIZ.LJIIL().isLogin()) {
                if (0u3z.LIZ().getBoolean("is_clicked_guide", false)) {
                    05xg.LIZLLL(C0GBT.LIZIZ, "DraftBoxGuide", "checkFrequencyControlLimit CLICKED_GUIDE");
                } else if (0u3z.LIZ().getInt("auto_cancel_count", 0) > 2) {
                    05xg.LIZLLL(C0GBT.LIZIZ, "DraftBoxGuide", "checkFrequencyControlLimit AUTO_DISAPPEAR_COUNT > 2");
                } else {
                    long j = 0u3z.LIZ().getLong("latest_guide_show_time", -1L);
                    boolean z2 = System.currentTimeMillis() - j > ((DraftBoxGuideConfig) r12.getValue()).visitTimeInterval * 86400000;
                    C0GBT c0gbt = C0GBT.LIZIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("checkAccessTimeLimit enable: ");
                    sbLIZ.append(z2);
                    sbLIZ.append("  latestVisitTime: ");
                    sbLIZ.append(j);
                    05xg.LIZLLL(c0gbt, "DraftBoxGuide", 02y4.LIZIZ(sbLIZ));
                    if (z2) {
                        long jLJI = 06ZQ.LJI(context);
                        boolean z3 = jLJI < ((DraftBoxGuideConfig) r12.getValue()).deviceFreeSpace * 1048576;
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("checkStorageSpaceLimit enable: ");
                        sbLIZ2.append(z3);
                        sbLIZ2.append("  appStorageSize: ");
                        sbLIZ2.append(jLJI);
                        05xg.LIZLLL(c0gbt, "DraftBoxGuide", 02y4.LIZIZ(sbLIZ2));
                        if (z3) {
                            boolean z4 = 0u3z.LIZIZ() > ((DraftBoxGuideConfig) r12.getValue()).draftCount;
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append("checkDraftCountLimit enable: ");
                            sbLIZ3.append(z4);
                            sbLIZ3.append("  draftCount: ");
                            sbLIZ3.append(0u3z.LIZIZ());
                            05xg.LIZLLL(c0gbt, "DraftBoxGuide", 02y4.LIZIZ(sbLIZ3));
                            if (z4) {
                                z = true;
                            }
                        }
                    }
                }
            }
        }
        return Boolean.valueOf(z);
    }
}
