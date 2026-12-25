package X;

import com.ss.android.ugc.aweme.inbox.filter.FilterTabType;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0DCv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C117570DCv extends 02zD implements Function0<Pair<? extends Map<String, FilterTabType>, ? extends Map<FilterTabType, String>>> {
    public C117570DCv() {
        super(0);
    }

    public final Object invoke() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (FilterTabType filterTabType : FilterTabType.values()) {
            String serializedName = filterTabType.getSerializedName();
            linkedHashMap.put(serializedName, filterTabType);
            linkedHashMap.put(filterTabType.name(), filterTabType);
            linkedHashMap2.put(filterTabType, serializedName);
        }
        return new Pair(linkedHashMap, linkedHashMap2);
    }
}
