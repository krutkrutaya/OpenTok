package com.ss.android.ugc.aweme.im.messagelist.impl;

import X.02y4;
import X.0Cff;
import X.0ELQ;
import X.0Eoa;
import X.0Hrn;
import X.0umU;
import X.0umV;
import X.0umW;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.im.message.template.card.DynamicCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.card.dynamic.DynamicCardClientInfoComponent;
import com.ss.android.ugc.aweme.im.message.template.card.dynamic.DynamicInfoComponent;
import com.ss.android.ugc.aweme.im.messagelist.api.dynamic.IIMMessageDynamicCenterService;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class IMMessageDynamicCenterServiceImpl implements IIMMessageDynamicCenterService {
    @Override // com.ss.android.ugc.aweme.im.messagelist.api.dynamic.IIMMessageDynamicCenterService
    public final void LIZJ(0Eoa r9) {
        DynamicCardTemplate dynamicCardTemplateLIZ;
        DynamicInfoComponent dynamicInfoComponent;
        DynamicCardClientInfoComponent dynamicCardClientInfoComponent;
        String str;
        if (!0ELQ.LJIILL(r9) || (dynamicCardTemplateLIZ = 0Hrn.LIZ(r9, DynamicCardTemplate.class)) == null || (dynamicInfoComponent = dynamicCardTemplateLIZ.dynamicInfo) == null || (dynamicCardClientInfoComponent = dynamicInfoComponent.dynamicCardClientInfo) == null || (str = dynamicCardClientInfoComponent.resourceId) == null) {
            return;
        }
        if (Intrinsics.LJI(dynamicCardClientInfoComponent.hideCard, Boolean.TRUE)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("hideCard is true, resourceId: ");
            sbLIZ.append(str);
            sbLIZ.append(' ');
            sbLIZ.append(r9.getIndex());
            02y4.LIZIZ(sbLIZ);
            return;
        }
        0umV r0 = 0umW.LIZ(dynamicCardClientInfoComponent.resourceType);
        if (r0 != null) {
            long index = r9.getIndex();
            0umU r4 = r0.LIZ;
            Long l = (Long) r4.LIZLLL.get(str);
            if ((l != null ? l.longValue() : 0L) < index) {
                r4.LIZLLL.put(str, Long.valueOf(index));
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("updateIndex: taskId ");
                sbLIZ2.append(str);
                sbLIZ2.append(" , index ");
                sbLIZ2.append(index);
                02y4.LIZIZ(sbLIZ2);
                Keva keva = r4.LIZ;
                String str2 = r4.LIZIZ;
                Gson gson = 0Cff.LIZ;
                keva.storeString(str2, GsonProtectorUtils.toJson(gson, r4.LIZLLL));
                if (r4.LJ.contains(str)) {
                    return;
                }
                r4.LJ.put(str, Long.valueOf(System.currentTimeMillis()));
                r4.LIZ.storeString(r4.LIZJ, GsonProtectorUtils.toJson(gson, r4.LJ));
            }
        }
    }
}
