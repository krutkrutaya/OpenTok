package com.ss.android.ugc.aweme.image.switchmode;

import X.03SI;
import X.04Lo;
import X.0I3E;
import X.0cTc;
import X.19iD;
import X.C0EGI;
import X.C104330oz6;
import X.C177050u2v;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.creative.model.edit.ImageFilterInfo;
import com.ss.android.ugc.aweme.creative.model.edit.TemplateFilterBean;
import com.ss.android.ugc.aweme.filter.FilterBean;
import com.ss.android.ugc.effectmanager.common.model.UrlModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class a0 {
    public static final a0 LIZ = new a0();
    public static c LIZIZ;
    public static boolean LIZJ;
    public static boolean LIZLLL;

    public static final c LIZ(C104330oz6 c104330oz6) {
        LIZ.getClass();
        c cVar = LIZIZ;
        if (cVar != null) {
            LIZIZ = null;
            return cVar;
        }
        if (c104330oz6 == null) {
            c104330oz6 = new C104330oz6(AFwS156S0000000_26_I1.get$arr$(727), AFwS151S0000000_22_I1.get$arr$(587), C177050u2v.LIZ());
        }
        return new c(null, null, c104330oz6);
    }

    public static void LIZIZ(ImageFilterInfo imageFilterInfo) {
        String str;
        String str2;
        UrlModel iconUrl;
        List urlList;
        String str3;
        String filterId = imageFilterInfo.getFilterId();
        String filterLabel = imageFilterInfo.getFilterLabel();
        TemplateFilterBean filterBean = imageFilterInfo.getFilterBean();
        if (filterId.length() == 0 || filterBean == null) {
            return;
        }
        C0EGI c0egiLJI = 04Lo.LIZ().LJJJJIZL().LJI();
        try {
            if (0I3E.LIZJ(c0egiLJI.LJIILIIL(), filterId, filterBean.getResId()) != null) {
                return;
            }
        } catch (Throwable unused) {
        }
        String str4 = null;
        if (filterLabel == null || filterLabel.length() <= 0) {
            filterLabel = filterBean.getName();
        }
        String resId = filterBean.getResId();
        if (resId != null && resId.length() != 0) {
            try {
                19iD.LIZ.getClass();
                0cTc r2 = 19iD.LJII;
                Pair pairLIZJ = uv7.c.LIZJ(resId);
                if (pairLIZJ != null) {
                    str = (String) pairLIZJ.getFirst();
                    str2 = (String) pairLIZJ.getSecond();
                } else {
                    str = null;
                    str2 = null;
                }
                Effect effectLIZLLL = r2.LIZLLL(str, str2);
                if ((effectLIZLLL != null || (effectLIZLLL = r2.LIZIZ(resId)) != null || (effectLIZLLL = r2.LIZLLL("colorfilter", resId)) != null) && (iconUrl = effectLIZLLL.getIconUrl()) != null && (urlList = iconUrl.getUrlList()) != null && (str3 = (String) 03SI.LJJLIIIIJ(urlList)) != null) {
                    if (str3.length() > 0) {
                        str4 = str3;
                    }
                }
            } catch (Throwable unused2) {
            }
        }
        FilterBean filterBean2 = new FilterBean();
        filterBean2.setId(filterId);
        filterBean2.setName(filterLabel);
        filterBean2.setEnName(filterLabel);
        filterBean2.setFilterFolder(filterBean.getFilterFolder());
        filterBean2.setFilterFilePath(filterBean.getFilterFolder());
        filterBean2.setResId(filterBean.getResId());
        filterBean2.setExtra(filterBean.getExtra());
        if (str4 != null) {
            filterBean2.setThumbnailFileUri(UriProtector.parse(str4));
        }
        filterBean2.resetCompareKey();
        c0egiLJI.LJJI(filterBean2);
    }
}
