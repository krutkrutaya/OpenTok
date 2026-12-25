package X;

import X.InterfaceC119450Jk7;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.0Jky, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public abstract class AbstractC119980Jky<M extends InterfaceC119450Jk7> {
    public abstract List<Pair<InterfaceC120000Jl0, M>> LIZ();

    public abstract InterfaceC119990Jkz LIZIZ();

    public final int LIZJ(Object obj) {
        Iterator<Pair<InterfaceC120000Jl0, M>> it2 = LIZ().iterator();
        while (it2.hasNext()) {
            InterfaceC120000Jl0 interfaceC120000Jl0 = (InterfaceC120000Jl0) it2.next().getFirst();
            if (interfaceC120000Jl0.shouldShow(obj)) {
                return interfaceC120000Jl0.getConditionType();
            }
        }
        return -1;
    }

    public final InterfaceC119450Jk7 LIZLLL(int i, Aweme aweme) {
        if (i == 0) {
            for (Pair<InterfaceC120000Jl0, M> pair : LIZ()) {
                InterfaceC120000Jl0 interfaceC120000Jl0 = (InterfaceC120000Jl0) pair.getFirst();
                String scenario = LIZIZ().getScenario();
                String strLIZ = LIZIZ().LIZ(interfaceC120000Jl0.getConditionType());
                if (interfaceC120000Jl0.shouldShowWrapper(aweme, scenario, strLIZ)) {
                    1ZMH.LJ(scenario, strLIZ, true);
                    return (InterfaceC119450Jk7) pair.getSecond();
                }
            }
            return null;
        }
        for (Pair<InterfaceC120000Jl0, M> pair2 : LIZ()) {
            InterfaceC120000Jl0 interfaceC120000Jl02 = (InterfaceC120000Jl0) pair2.getFirst();
            String scenario2 = LIZIZ().getScenario();
            String strLIZ2 = LIZIZ().LIZ(interfaceC120000Jl02.getConditionType());
            if (interfaceC120000Jl02.getConditionType() == i && interfaceC120000Jl02.shouldShowWrapper(aweme, scenario2, strLIZ2)) {
                1ZMH.LJ(scenario2, strLIZ2, false);
                return (InterfaceC119450Jk7) pair2.getSecond();
            }
        }
        return null;
    }

    public final void LJ(InterfaceC120000Jl0 interfaceC120000Jl0, M m) {
        if (LIZ().isEmpty()) {
            LIZ().add(new Pair<>(interfaceC120000Jl0, m));
            return;
        }
        Iterator<T> it2 = LIZ().iterator();
        int i = 0;
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            int i2 = i + 1;
            Pair pair = (Pair) it2.next();
            if (((InterfaceC120000Jl0) pair.getFirst()).getConditionType() == interfaceC120000Jl0.getConditionType()) {
                return;
            }
            if (interfaceC120000Jl0.getPriority() <= ((InterfaceC120000Jl0) pair.getFirst()).getPriority()) {
                i = i2;
            } else if (i != -1) {
                ListProtector.add(LIZ(), i, new Pair(interfaceC120000Jl0, m));
                return;
            }
        }
        LIZ().add(new Pair<>(interfaceC120000Jl0, m));
    }
}
