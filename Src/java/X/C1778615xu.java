package X;

import com.bytedance.android.livesdk.guide.model.TaskInfo;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.Iterator;

/* renamed from: X.15xu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1778615xu {
    public static final 0PUw LIZ(TaskInfo taskInfo) {
        if (taskInfo.taskStatus == 0) {
            return null;
        }
        0PUw r3 = new 0PUw(taskInfo);
        EnumC1778715xv enumC1778715xvLIZIZ = LIZIZ(taskInfo.taskStatus);
        if (enumC1778715xvLIZIZ != null) {
            r3.LJIIL(enumC1778715xvLIZIZ);
        }
        Iterator it2 = taskInfo.subTasks.iterator();
        while (it2.hasNext()) {
            0PUw r1 = LIZ((TaskInfo) it2.next());
            if (r1 != null) {
                ((0PUv) r3).LJ.add(r1);
                ((0PUv) r1).LJFF = r3;
            }
        }
        return r3;
    }

    public static final EnumC1778715xv LIZIZ(int i) {
        if (i == 0) {
            return EnumC1778715xv.TASK_UNKNOWN;
        }
        if (i == 1) {
            return EnumC1778715xv.TASK_ENTER;
        }
        if (i == 2) {
            return EnumC1778715xv.TASK_IN_PROGRESS;
        }
        if (i == 3) {
            return EnumC1778715xv.TASK_TO_REWARD;
        }
        if (i == 4) {
            return EnumC1778715xv.TASK_EXIT;
        }
        if (i != 5) {
            return null;
        }
        return EnumC1778715xv.TASK_EXPIRED;
    }

    public static final int LIZJ(EnumC1778715xv enumC1778715xv) {
        switch (C1778815xw.LIZ[enumC1778715xv.ordinal()]) {
            case 1:
                return 1;
            case 2:
                return 2;
            case 3:
            case 4:
                return 3;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
            case 6:
                return 4;
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                return 5;
            default:
                return 0;
        }
    }
}
