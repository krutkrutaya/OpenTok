package X;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04Y9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04Y9 extends 02zD implements Function0<Map<Integer, Map<String, List<String>>>> {
    public C04Y9() {
        super(0);
    }

    public final Object invoke() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        linkedHashMap2.put(EnumC045804Ox.HOME.getKey(), new ArrayList());
        linkedHashMap.put(0, linkedHashMap2);
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        linkedHashMap3.put(EnumC045804Ox.COIN.getKey(), 0304.LJIILJJIL(new String[]{"can_show_in_coin_special"}));
        linkedHashMap3.put(EnumC045804Ox.FRIENDS.getKey(), 0304.LJIILJJIL(new String[]{"can_not_show_out_of_ec_list_region", "can_show_friends_when_use_default"}));
        linkedHashMap3.put(EnumC045804Ox.DISCOVER.getKey(), new ArrayList());
        linkedHashMap.put(1, linkedHashMap3);
        LinkedHashMap linkedHashMap4 = new LinkedHashMap();
        linkedHashMap4.put(EnumC045804Ox.SHOOT.getKey(), new ArrayList());
        linkedHashMap.put(2, linkedHashMap4);
        LinkedHashMap linkedHashMap5 = new LinkedHashMap();
        linkedHashMap5.put(EnumC045804Ox.INBOX.getKey(), new ArrayList());
        linkedHashMap.put(3, linkedHashMap5);
        LinkedHashMap linkedHashMap6 = new LinkedHashMap();
        linkedHashMap6.put(EnumC045804Ox.PROFILE.getKey(), new ArrayList());
        linkedHashMap.put(4, linkedHashMap6);
        return linkedHashMap;
    }
}
