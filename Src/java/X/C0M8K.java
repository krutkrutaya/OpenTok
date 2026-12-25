package X;

import android.content.Context;
import android.graphics.Color;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonContent;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonText;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0m8K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m8K {
    public static C0m8M LIZ(BannerCommonContent bannerCommonContent, Context context) {
        List<BannerCommonText> list;
        Integer numLIZJ;
        int iIntValue;
        String str;
        Integer numLIZJ2;
        ArrayList arrayList = new ArrayList();
        if (bannerCommonContent != null && (list = bannerCommonContent.bannerTexts) != null) {
            for (BannerCommonText bannerCommonText : list) {
                String str2 = bannerCommonText.textBody;
                if (str2 != null) {
                    if (bannerCommonText.getTextActionType() == BannerCommonText.BannerTextActionType.BANNER_TEXT_ACTION_TYPE_SCHEMA_JUMP) {
                        try {
                            str = bannerCommonText.textColor;
                        } catch (Exception unused) {
                            if (context != null && (numLIZJ = 04Ct.LIZJ(2131100606, context)) != null) {
                                iIntValue = numLIZJ.intValue();
                            }
                        }
                        iIntValue = str != null ? Color.parseColor(str) : (context == null || (numLIZJ2 = 04Ct.LIZJ(2131100606, context)) == null) ? 0 : numLIZJ2.intValue();
                        arrayList.add(new C0m8L(str2, AnonymousClass0304.LJIILJJIL(new 0BKS(0.75f, iIntValue, bannerCommonText.textSchema))));
                    } else {
                        arrayList.add(new C0m8L(str2, new ArrayList()));
                    }
                }
            }
        }
        return new C0m8M(arrayList);
    }
}
