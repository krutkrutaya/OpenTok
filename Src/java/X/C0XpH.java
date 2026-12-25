package X;

import com.bytedance.android.livesdkapi.depend.model.live.match.BattleABTest;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleABTestList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0XpH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XpH {
    public static final Integer LIZ(BattleABTestList battleABTestList, int i) {
        Object next;
        List<BattleABTest> list = battleABTestList.abTestList;
        if (list == null) {
            return null;
        }
        Iterator<T> it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (((BattleABTest) next).abTestType == i) {
                break;
            }
        }
        BattleABTest battleABTest = (BattleABTest) next;
        if (battleABTest != null) {
            return Integer.valueOf(battleABTest.group);
        }
        return null;
    }
}
