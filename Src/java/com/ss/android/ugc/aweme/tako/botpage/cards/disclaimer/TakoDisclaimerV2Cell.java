package com.ss.android.ugc.aweme.tako.botpage.cards.disclaimer;

import X.03dv;
import X.0Xse;
import X.10Ug;
import X.C246261AZo;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.tako.arch.protocol.TakoBaseCell;
import com.ss.android.ugc.aweme.tako.botpage.components.disclaimer.config.TakoDisclaimerWithTosConfigModel;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoDisclaimerV2Cell extends TakoBaseCell<ReusedUISlotAssem<? extends 03dv>, 0Xse> {
    public final ReusedUISlotAssem<? extends 03dv> g6() {
        C246261AZo.LIZ.getClass();
        if (((Boolean) C246261AZo.LIZIZ.getValue()).booleanValue()) {
            List list = ((TakoDisclaimerWithTosConfigModel) 10Ug.LIZIZ.getValue()).contentParagraphs;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (!c0.LJJJJJ((String) it.next())) {
                        return new TakoDisclaimerV2OptAssem();
                    }
                }
            }
        }
        return new TakoDisclaimerV2Assem();
    }
}
