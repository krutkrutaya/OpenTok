package com.bytedance.android.livesdk.revenue.level.impl.fansclub.service;

import X.0H9r;
import X.0HDi;
import com.bytedance.android.livesdk.livesetting.level.LiveUserLevelBackEnableSetting;
import com.bytedance.android.livesdk.revenue.level.api.service.IUserLevelBackService;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class UserLevelBackService implements IUserLevelBackService {
    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IUserLevelBackService
    public final void K10(int i, String str) {
        if (LiveUserLevelBackEnableSetting.INSTANCE.getValue()) {
            0H9r r3 = 0HDi.fh;
            Map map = (Map) r3.LIZ();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            ArrayList arrayList = new ArrayList();
            if (map != null) {
                linkedHashMap.putAll(map);
                List list = (List) map.get(str);
                if (list != null) {
                    arrayList = new ArrayList(list);
                }
            }
            arrayList.add(String.valueOf(i));
            linkedHashMap.put(str, arrayList);
            r3.LIZJ(linkedHashMap);
        }
    }

    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IUserLevelBackService
    public final boolean Rn1(int i, String str) {
        Map map;
        List list;
        if (!LiveUserLevelBackEnableSetting.INSTANCE.getValue() || (map = (Map) 0HDi.fh.LIZ()) == null || (list = (List) map.get(str)) == null) {
            return true;
        }
        return !list.contains(String.valueOf(i));
    }
}
