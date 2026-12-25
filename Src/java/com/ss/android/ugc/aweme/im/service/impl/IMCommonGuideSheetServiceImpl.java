package com.ss.android.ugc.aweme.im.service.impl;

import X.0aZp;
import X.0szr;
import X.0vqC;
import X.0vqI;
import X.12W8;
import X.C754002y8;
import X.C754102y9;
import android.content.Context;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.im.service.service.IMCommonGuideSheetService;
import com.ss.android.ugc.aweme.im.service.service.ImCommonGuideSheetConfig;
import com.ss.android.ugc.aweme.im.service.service.ImCommonGuideSheetItem;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class IMCommonGuideSheetServiceImpl implements IMCommonGuideSheetService {
    public static final Map<String, Integer> LIZ = C754002y8.LJ(new Pair("illustration_m_facial_verification", 2130968864));
    public static final Map<String, Integer> LIZIZ = C754102y9.LJIIJJI(new Pair("icon_two_person", 2130775232), new Pair("icon_arrow_turn_up_right", 2130772482));

    @Override // com.ss.android.ugc.aweme.im.service.service.IMCommonGuideSheetService
    public final TuxSheet LIZ(Context context, ImCommonGuideSheetConfig imCommonGuideSheetConfig, 0vqC r19) {
        ImCommonGuideSheetItem imCommonGuideSheetItem = imCommonGuideSheetConfig.firstRow;
        ImCommonGuideSheetItem imCommonGuideSheetItem2 = imCommonGuideSheetConfig.secondRow;
        String str = imCommonGuideSheetConfig.btnTxt;
        String str2 = imCommonGuideSheetConfig.mainTitle;
        String str3 = imCommonGuideSheetItem.title;
        String str4 = imCommonGuideSheetItem.des;
        String str5 = imCommonGuideSheetItem2.title;
        String str6 = imCommonGuideSheetItem2.des;
        Map<String, Integer> map = LIZIZ;
        Integer num = map.get(imCommonGuideSheetItem.iconRes);
        int iIntValue = num != null ? num.intValue() : 2130772482;
        Integer num2 = map.get(imCommonGuideSheetItem2.iconRes);
        int iIntValue2 = num2 != null ? num2.intValue() : 2130772482;
        Integer num3 = LIZ.get(imCommonGuideSheetConfig.imgRes);
        12W8 r1 = new 12W8();
        r1.LIZJ = new 0aZp(context, num3);
        r1.LIZLLL = 2;
        r1.LJ = str2;
        r1.LJ(new 0szr[]{new 0szr(iIntValue, str3, str4, (Integer) null, 8), new 0szr(iIntValue2, str5, str6, (Integer) null, 8)});
        r1.LJIILLIIL = true;
        r1.LJI(str, new 0vqI(r19));
        return r1.LIZIZ().LIZ;
    }
}
