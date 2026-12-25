package X;

import com.bytedance.android.livesdk.api.revenue.strategy.IRevenueStrategyService;
import com.bytedance.android.livesdk.guide.model.TaskInfo;
import com.bytedance.android.livesdk.livesetting.revenuestrategy.UgTaskDetailPageSourceSettings;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.15xz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1779115xz {
    public static final /* synthetic */ int LIZ = 0;

    public static final boolean LIZ(long j, DataChannel dataChannel, String str) {
        0PUw r1 = LIZLLL();
        if (r1 == null) {
            return false;
        }
        0SA2.LIZ.yn0();
        return C1778315xr.LJIIIZ(j, r1, dataChannel, str);
    }

    public static final long LIZIZ(long j, DataChannel dataChannel, String str) {
        0PUw r0;
        0PUw r1 = LIZLLL();
        if (r1 == null) {
            return 0L;
        }
        0SA2.LIZ.yn0();
        if (!C1778315xr.LJIIIZ(j, r1, dataChannel, str) || (r0 = LIZLLL()) == null) {
            return 0L;
        }
        return r0.LJIIIZ().LIZLLL;
    }

    public static final long LIZJ() {
        0PUw r0 = LIZLLL();
        if (r0 != null) {
            return r0.LJIIIZ().LIZ;
        }
        return 0L;
    }

    public static final 0PUw LIZLLL() {
        IRevenueStrategyService iRevenueStrategyService = 0SA2.LIZ;
        0PUw r0 = iRevenueStrategyService.pY1().LJ(13);
        return r0 == null ? iRevenueStrategyService.pY1().LJ(14) : r0;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static final boolean LJ(String str) {
        0PUw r2;
        if (str == null) {
            r2 = LIZLLL();
            return r2 != null ? false : false;
        }
        switch (str.hashCode()) {
            case -822866928:
                if (!str.equals("ug_task_detail_page")) {
                }
                break;
            case -193936721:
                if (str.equals("heartme_ug_task_detail_page")) {
                    return true;
                }
                break;
            case 1111897724:
                if (!str.equals("gift_guide_ug_task_gift_popup")) {
                }
                break;
            case 1729125001:
                if (!str.equals("gift_guide_ug_task_show_popup")) {
                }
                break;
        }
        r2 = LIZLLL();
        if (r2 != null || ((TaskInfo) ((0PUv) r2).LIZ).taskType != 13 || !r2.LJIIJJI()) {
            return false;
        }
        return true;
    }

    public static final boolean LJFF(String str) {
        return UgTaskDetailPageSourceSettings.INSTANCE.contains(str);
    }

    public static final boolean LJI() {
        0PUw r1 = 0SA2.LIZ.pY1().LJ(14);
        return r1 != null && r1.LJIIJJI() && r1.LIZJ() == EnumC1778715xv.TASK_IN_PROGRESS;
    }

    public static final void LJII(int i, String str) {
        0PUw r1 = LIZLLL();
        if (r1 != null && ((TaskInfo) ((0PUv) r1).LIZ).taskType == 13 && r1.LJIIJJI() && i == 1 && r1.LIZJ().beforeStatus(EnumC1778715xv.TASK_IN_PROGRESS)) {
            0SA2.LIZ.pY1().LJIILLIIL(13, 16, str, (String) null);
        }
    }
}
