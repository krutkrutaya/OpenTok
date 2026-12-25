package X;

import com.bytedance.ies.abmock.SettingsManager;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0RMc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C153080RMc extends 02zD implements Function0<HashSet<Integer>> {
    public C153080RMc() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        Set<Double> set = C153070RMb.LIZ;
        Set<Double> set2 = (Set) settingsManagerLIZLLL.LJIIIIZZ("search_card_preload_black_list", Set.class, set);
        if (set2 != null) {
            set = set2;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(set, 10));
        Iterator<T> it = set.iterator();
        while (it.hasNext()) {
            arrayList.add(Integer.valueOf((int) ((Number) it.next()).doubleValue()));
        }
        return 03SI.LLIIJI(arrayList);
    }
}
