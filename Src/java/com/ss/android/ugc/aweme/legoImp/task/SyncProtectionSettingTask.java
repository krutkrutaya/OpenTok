package com.ss.android.ugc.aweme.legoImp.task;

import X.00fM;
import X.02y4;
import X.02yg;
import X.02zF;
import X.02zH;
import X.030A;
import X.03Be;
import X.03Sb;
import X.03U7;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.03eB;
import X.03f8;
import X.03j7;
import X.06BL;
import X.1Rli;
import android.content.Context;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import java.util.List;
import kotlin.jvm.internal.AwS529S0100000_39_I1;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class SyncProtectionSettingTask implements 030A, 03Be {
    public final 02zH LL = 02zF.LIZIZ(02yg.PUBLICATION, new AwS529S0100000_39_I1(this, 92));

    public final void LIZ(int i, long j) {
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("execute priority=");
        sbLIZ.append(i != 0 ? i != 1 ? "high" : "base" : "low");
        sbLIZ.append(" delayMs=");
        sbLIZ.append(j);
        06BL.LJI("SyncProtectionSettingTask", 02y4.LIZIZ(sbLIZ));
        if (!03j7.LJFF().isLogin()) {
            ComplianceServiceProvider.LJJIFFI().LJIILLIIL(new 1Rli() { // from class: X.1Q8c
                public final void onFailed(Exception exc) {
                    int i3 = 03Sb.LIZ;
                    06BL.LJI("SyncProtectionSettingTask", "sync callback=failed");
                }

                public final void onSuccess() {
                    int i3 = 03Sb.LIZ;
                    06BL.LJI("SyncProtectionSettingTask", "sync callback=success");
                }
            }, "cold_launch");
        } else {
            ComplianceServiceProvider.LJJIFFI().LJIILLIIL(new 1Rli() { // from class: X.1Q8a
                public final void onFailed(Exception exc) {
                    int i3 = 03Sb.LIZ;
                    06BL.LJI("SyncProtectionSettingTask", "sync callback=failed");
                    this.LIZ.getClass();
                    ComplianceServiceProvider.LJJIFFI().LJIIIIZZ();
                }

                public final void onSuccess() {
                    int i3 = 03Sb.LIZ;
                    06BL.LJI("SyncProtectionSettingTask", "sync callback=success");
                    this.LIZ.getClass();
                    ComplianceServiceProvider.LJJIFFI().LJIIIIZZ();
                }
            }, "cold_launch");
            ComplianceServiceProvider.LJJIFFI().LJIILL();
        }
    }

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "SyncProtectionSettingTask";
    }

    public final /* synthetic */ int level() {
        return 1;
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final int priority() {
        return ((Number) this.LL.getValue()).intValue();
    }

    public final void run(Context context) {
        final int iPriority = priority();
        final long j = iPriority != 0 ? iPriority != 1 ? 0L : 60000L : 120000L;
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("schedule priority=");
        sbLIZ.append(iPriority != 0 ? iPriority != 1 ? "high" : "base" : "low");
        sbLIZ.append(" delayMs=");
        sbLIZ.append(j);
        sbLIZ.append(" localOrDebug=");
        sbLIZ.append(03f8.LIZIZ.LIZIZ());
        06BL.LJI("SyncProtectionSettingTask", 02y4.LIZIZ(sbLIZ));
        if (j > 0) {
            00fM.LJJZZI(j, 03U7.LIZIZ(), new Runnable() { // from class: X.1Q8b
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("SyncProtectionSettingTask@bd4b.run$1");
                    try {
                        this.LL.LIZ(iPriority, j);
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("SyncProtectionSettingTask@bd4b.run$1");
                    }
                    02xm.LIZIZ("SyncProtectionSettingTask@bd4b.run$1");
                }
            });
        } else {
            LIZ(iPriority, j);
        }
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final int targetProcess() {
        return 1;
    }

    public final 03eB threadType() {
        return 03eB.CPU;
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.BOOT_FINISH;
    }
}
