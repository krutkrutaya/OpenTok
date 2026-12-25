package X;

import com.bytedance.android.live.dynamicstrategy.strategy.Strategy;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.1Xib, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public interface InterfaceC233361Xib {
    C1XiP<Object> LIZ(String str);

    void LIZIZ(List<String> list);

    void LIZJ(Strategy strategy, C1XjW c1XjW);

    Collection<05PE<C1XjV<Object>, List<C1XiQ<Object>>, C1XiP<Object>>> LIZLLL();

    List<Pair<Strategy, C1XjW>> LJ(String str);

    Iterator<Pair<Strategy, C1XjW>> LJFF();

    Pair<Strategy, C1XjW> LJI(String str);

    <T> void LJII(C1XjV<T> c1XjV, List<? extends C1XiQ<T>> list, C1XiP<T> c1XiP);

    void prepare();

    void release();
}
