package X;

import com.bytedance.android.livesdk.guide.model.RewardProcess;
import com.bytedance.android.livesdk.guide.model.TaskInfo;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS189S0000000_16_I1;

/* renamed from: X.0Zbz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C96150Zbz {
    public static final 0PUw LIZ(0PUw r2, AFwS189S0000000_16_I1 aFwS189S0000000_16_I1) {
        for (0PUw r1 : ((0PUv) r2).LJ) {
            if (((0PUv) r1).LJ.isEmpty() && ((Boolean) aFwS189S0000000_16_I1.invoke(r1)).booleanValue()) {
                return r1;
            }
            0PUw r0 = LIZ(r1, aFwS189S0000000_16_I1);
            if (r0 != null) {
                return r0;
            }
        }
        return null;
    }

    public static final 0PUw LIZIZ(List<? extends 0PUw> list, Function1<? super 0PUw, Boolean> function1) {
        for (0PUw r1 : list) {
            if (((Boolean) function1.invoke(r1)).booleanValue()) {
                return r1;
            }
            0PUw r0 = LIZIZ(((0PUv) r1).LJ, function1);
            if (r0 != null) {
                return r0;
            }
        }
        return null;
    }

    public static final int LIZJ(0PUw r5, Integer num) {
        int i;
        List list = ((TaskInfo) ((0PUv) r5).LIZ).rewardList;
        if (!(!list.isEmpty()) || list == null) {
            return (int) ((TaskInfo) ((0PUv) r5).LIZ).rewardAmount;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it2 = list.iterator();
        while (true) {
            i = 0;
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            RewardProcess rewardProcess = (RewardProcess) next;
            if (num == null || rewardProcess.rewardType == num.intValue()) {
                arrayList.add(next);
            }
        }
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            i += (int) ((RewardProcess) it3.next()).rewardAmount;
        }
        return i;
    }

    public static final boolean LIZLLL(0PUw r3) {
        if (r3.LIZJ() == EnumC1778715xv.TASK_IN_PROGRESS) {
            List list = ((0PUv) r3).LJ;
            if (!(!list.isEmpty()) || list == null) {
                return true;
            }
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    if (LIZLLL((0PUw) it2.next())) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public static final List<0PUw> LJ(List<? extends 0PUw> list) {
        ArrayList arrayList = new ArrayList();
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            0PUv r1 = (0PUv) it2.next();
            03S5.LJJI(arrayList, r1.LJ.isEmpty() ? Collections.singletonList(r1) : LJ(r1.LJ));
        }
        return arrayList;
    }
}
