package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS142S0000000_15_I1;

/* renamed from: X.0WY9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0WY9 {
    public static final 02zH<C0WY9> LIZIZ = 02zF.LIZJ(AFwS142S0000000_15_I1.get$arr$(56));
    public final ArrayList<List<Pair<String, String>>> LIZ = new ArrayList<>();

    public final synchronized void LIZ(List<Pair<String, String>> list) {
        if (0SDL.LIZIZ()) {
            if (this.LIZ.size() >= 20) {
                ListProtector.remove(this.LIZ, r1.size() - 1);
            }
            ListProtector.add(this.LIZ, 0, list);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("addDebugStageData layoutData size = ");
            sbLIZ.append(this.LIZ.size());
            06Q7.LIZIZ("CoHostLayoutDebugDataManager", 02y4.LIZIZ(sbLIZ));
        }
    }
}
