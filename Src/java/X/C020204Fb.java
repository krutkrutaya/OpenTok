package X;

import com.ss.android.ugc.aweme.experiment.TopTabItem;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04Fb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C020204Fb extends 02zD implements Function0<Map<String, List<? extends String>>> {
    public final /* synthetic */ C019504Eu LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C020204Fb(C019504Eu c019504Eu) {
        super(0);
        this.LL = c019504Eu;
    }

    public final Object invoke() {
        this.LL.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (TopTabItem topTabItem : C286661Trc.LIZIZ) {
            ArrayList arrayList = new ArrayList();
            Map<String, Boolean> map = topTabItem.filterRules;
            if (map != null) {
                for (Map.Entry<String, Boolean> entry : map.entrySet()) {
                    String key = entry.getKey();
                    if (entry.getValue().booleanValue()) {
                        arrayList.add(key);
                    }
                }
            }
            linkedHashMap.put(topTabItem.topTabKey, arrayList);
        }
        return linkedHashMap;
    }
}
