package com.ss.android.ugc.aweme.socialavatar.saas.mixstudio;

import X.02zF;
import X.02zH;
import X.C1566912hn;
import X.C1568012hy;
import X.C1569812iG;
import X.C1569912iH;
import X.C1570012iI;
import X.InterfaceC1565312hX;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class MixStudioActionBarConfig {
    public static final MixStudioActionBarConfig INSTANCE = new MixStudioActionBarConfig();

    /* renamed from: default, reason: not valid java name */
    public static final MixStudioActionBarConfigResponse f5default = new MixStudioActionBarConfigResponse(null, null, null, null, null);
    public static final 02zH config$delegate = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(669));

    private final MixStudioActionBarConfigResponse getConfig() {
        return (MixStudioActionBarConfigResponse) config$delegate.getValue();
    }

    public final C1570012iI getConfigIfValid() {
        Integer num;
        Long l = getConfig().validFromTimestamp;
        long jLongValue = l != null ? l.longValue() : 0L;
        Long l2 = getConfig().validUntilTimestamp;
        long jLongValue2 = l2 != null ? l2.longValue() : 0L;
        long jCurrentTimeMillis = System.currentTimeMillis();
        InterfaceC1565312hX c1569912iH = null;
        if (!(jLongValue <= jCurrentTimeMillis && jCurrentTimeMillis <= jLongValue2)) {
            return null;
        }
        Integer num2 = getConfig().defaultId;
        if (num2 == null || num2.intValue() != 0) {
            num2 = null;
        }
        MixStudioActionBarConfigElementResponse mixStudioActionBarConfigElementResponse = getConfig().element;
        if (mixStudioActionBarConfigElementResponse != null && (num = mixStudioActionBarConfigElementResponse.elementType) != null && num.intValue() != 1) {
            if (num.intValue() == 2) {
                String str = mixStudioActionBarConfigElementResponse.elementData;
                if (str != null) {
                    c1569912iH = new C1566912hn(str);
                }
            } else if (num.intValue() == 3) {
                String str2 = mixStudioActionBarConfigElementResponse.elementData;
                if (str2 != null) {
                    Emoji emoji = new Emoji(str2);
                    Integer num3 = INSTANCE.getConfig().defaultId;
                    c1569912iH = new C1568012hy(emoji, num3 != null ? num3.intValue() : 0);
                }
            } else if (num.intValue() == 4) {
                String str3 = mixStudioActionBarConfigElementResponse.elementData;
                String str4 = mixStudioActionBarConfigElementResponse.elementUrl;
                String str5 = mixStudioActionBarConfigElementResponse.elementId;
                Integer num4 = INSTANCE.getConfig().defaultId;
                int iIntValue = num4 != null ? num4.intValue() : 0;
                if (str3 != null && str4 != null && str5 != null) {
                    c1569912iH = new C1569812iG(str3, str4, str5, iIntValue);
                }
            } else if (num.intValue() == 5) {
                String str6 = mixStudioActionBarConfigElementResponse.elementData;
                String str7 = mixStudioActionBarConfigElementResponse.elementUrl;
                String str8 = mixStudioActionBarConfigElementResponse.elementId;
                Integer num5 = mixStudioActionBarConfigElementResponse.elementStickerType;
                if (str6 != null && str7 != null && str8 != null && num5 != null) {
                    c1569912iH = new C1569912iH(str6, str7, str8, num5.intValue());
                }
            }
        }
        return new C1570012iI(num2, getConfig().enableDualId, c1569912iH);
    }
}
