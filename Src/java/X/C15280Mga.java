package X;

import com.bytedance.im.core.proto.MessageBody;
import com.bytedance.im.core.proto.PropertyItem;
import com.bytedance.im.core.proto.PropertyItemList;
import com.bytedance.im.core.proto.UrlStruct;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.0Mga, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C15280Mga {
    public static Map<String, List<0Idm>> LIZ(MessageBody messageBody, String str, String str2) {
        0Idm r4;
        if (messageBody == null || messageBody.property_list == null) {
            return null;
        }
        HashMap map = new HashMap();
        for (Map.Entry entry : messageBody.property_list.entrySet()) {
            String str3 = (String) entry.getKey();
            if (str3 != null) {
                ArrayList arrayList = new ArrayList();
                map.put(str3, arrayList);
                PropertyItemList propertyItemList = (PropertyItemList) entry.getValue();
                List list = propertyItemList.Items;
                if (list != null && !list.isEmpty()) {
                    for (PropertyItem propertyItem : propertyItemList.Items) {
                        UrlStruct urlStruct = ((PropertyItemList) entry.getValue()).resource_url;
                        if (propertyItem == null) {
                            r4 = null;
                        } else {
                            r4 = new 0Idm();
                            r4.msgUuid = str;
                            r4.conversationId = str2;
                            r4.uid = propertyItem.uid;
                            r4.sec_uid = propertyItem.sec_uid;
                            r4.idempotent_id = propertyItem.idempotent_id;
                            r4.value = propertyItem.value;
                            Long l = propertyItem.create_time_micro;
                            r4.setCreateTime(l != null ? l.longValue() : 0L, propertyItem.create_time.longValue());
                            r4.key = str3;
                            r4.url = urlStruct;
                            r4.setBizExtra(propertyItem.biz_extra);
                        }
                        arrayList.add(r4);
                    }
                }
            }
        }
        return map;
    }
}
