package X;

import com.ss.android.ugc.aweme.minis.model.MinisMetaResp;
import com.ss.android.ugc.aweme.minis.model.MinisRegisteredRewardTask;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.137i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13593137i implements InterfaceC13596137l {
    public static final C13593137i LIZ = new C13593137i();

    @Override // X.InterfaceC13596137l
    public final Set<EnumC13595137k> LIZ(String str) {
        MinisMetaResp minisMetaResp;
        if (!c0.LJJJJJ(str) && (minisMetaResp = 0IWO.LJIIJ) != null && Intrinsics.LJI(minisMetaResp.clientKey, str)) {
            List<MinisRegisteredRewardTask> list = minisMetaResp.registeredRewardTasks;
            if (list != null) {
                ArrayList arrayList = new ArrayList();
                for (MinisRegisteredRewardTask minisRegisteredRewardTask : list) {
                    C13597137m c13597137m = EnumC13595137k.Companion;
                    String str2 = minisRegisteredRewardTask != null ? minisRegisteredRewardTask.taskType : null;
                    c13597137m.getClass();
                    EnumC13595137k[] enumC13595137kArrValues = EnumC13595137k.values();
                    int length = enumC13595137kArrValues.length;
                    int i = 0;
                    while (true) {
                        if (i < length) {
                            EnumC13595137k enumC13595137k = enumC13595137kArrValues[i];
                            if (Intrinsics.LJI(enumC13595137k.getServerValue(), str2)) {
                                arrayList.add(enumC13595137k);
                                break;
                            }
                            i++;
                        }
                    }
                }
                Set<EnumC13595137k> setLLILII = C03SI.LLILII(arrayList);
                if (setLLILII != null) {
                    return setLLILII;
                }
            }
            return C03D8.INSTANCE;
        }
        return C03D8.INSTANCE;
    }
}
