package X;

import com.bytedance.android.pgcsdk.subscribe.model.PGCPreCheckResult;
import com.ss.android.ugc.aweme.subscription.pgc.api.PGCSubscriptionProductDetailWithTemplateInfo;
import java.util.ArrayList;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.pgc_sub.PGCTemplateListData;
import webcast.api.sub.TemplateInfo;

/* renamed from: X.16YU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16YU {
    public static 140a LIZJ;
    public static final C16YU LIZ = new C16YU();
    public static final Map<String, C16YV> LIZIZ = new LinkedHashMap();
    public static final List<EnumC1869116Tv> LIZLLL = 0304.LJIIJJI(new EnumC1869116Tv[]{EnumC1869116Tv.PRIVILEGE_PAGE, EnumC1869116Tv.NORMAL_SUBSCRIPTION});

    public static final EnumC1886316aB LIZ(String str, String str2, boolean z) {
        C16YV c16yvLIZJ;
        C16YV c16yvLIZJ2;
        Pair<0OXu<PGCTemplateListData>, PGCTemplateListData> pair;
        PGCTemplateListData pGCTemplateListData;
        PGCPreCheckResult pGCPreCheckResult;
        Pair<0OXu<PGCTemplateListData>, PGCTemplateListData> pair2;
        PGCTemplateListData pGCTemplateListData2;
        List<PGCSubscriptionProductDetailWithTemplateInfo> arrayList;
        TemplateInfo templateInfo;
        TemplateInfo templateInfo2;
        TemplateInfo templateInfo3;
        String str3;
        Map<String, ? extends List<PGCSubscriptionProductDetailWithTemplateInfo>> map;
        Integer numValueOf;
        Pair<0OXu<PGCTemplateListData>, PGCTemplateListData> pair3;
        PGCTemplateListData pGCTemplateListData3;
        EnumC1886316aB enumC1886316aB = EnumC1886316aB.NOT_SPECIAL_SCENE;
        EnumC1869116Tv enumC1869116Tv = EnumC1869116Tv.ANY;
        C16YV c16yvLIZJ3 = LIZJ(str, 0, enumC1869116Tv);
        if (((c16yvLIZJ3 != null && (pair3 = c16yvLIZJ3.LIZ) != null && (pGCTemplateListData3 = (PGCTemplateListData) pair3.getSecond()) != null && (pGCPreCheckResult = pGCTemplateListData3.preCheckResult) != null) || (((c16yvLIZJ = LIZJ(str, 1, enumC1869116Tv)) != null && (pair2 = c16yvLIZJ.LIZ) != null && (pGCTemplateListData2 = (PGCTemplateListData) pair2.getSecond()) != null && (pGCPreCheckResult = pGCTemplateListData2.preCheckResult) != null) || ((c16yvLIZJ2 = LIZJ(str, 2, enumC1869116Tv)) != null && (pair = c16yvLIZJ2.LIZ) != null && (pGCTemplateListData = (PGCTemplateListData) pair.getSecond()) != null && (pGCPreCheckResult = pGCTemplateListData.preCheckResult) != null))) && (numValueOf = Integer.valueOf(pGCPreCheckResult.status)) != null) {
            if (numValueOf.intValue() == 2) {
                enumC1886316aB = EnumC1886316aB.INCORRECT_GP_ACCOUNT;
            } else if (numValueOf.intValue() == 1) {
                enumC1886316aB = EnumC1886316aB.INCORRECT_TIKTOK_OR_GP_ACCOUNT;
            }
        }
        if (C1885916a7.LIZIZ(enumC1886316aB) && z) {
            C16YV c16yvLIZJ4 = LIZJ(str, 0, EnumC1869116Tv.NORMAL_SUBSCRIPTION);
            if (c16yvLIZJ4 == null || (map = c16yvLIZJ4.LIZIZ) == null || (arrayList = map.get(str2)) == null) {
                arrayList = new ArrayList<>();
            }
            if (!(arrayList instanceof Collection) || !arrayList.isEmpty()) {
                for (PGCSubscriptionProductDetailWithTemplateInfo pGCSubscriptionProductDetailWithTemplateInfo : arrayList) {
                    TemplateInfo templateInfo4 = pGCSubscriptionProductDetailWithTemplateInfo.getTemplateInfo();
                    if (Intrinsics.LJI(templateInfo4 != null ? templateInfo4.packageId : null, str2) && (templateInfo = pGCSubscriptionProductDetailWithTemplateInfo.getTemplateInfo()) != null && templateInfo.shouldDisplay && (templateInfo2 = pGCSubscriptionProductDetailWithTemplateInfo.getTemplateInfo()) != null && templateInfo2.tplType == 1 && pGCSubscriptionProductDetailWithTemplateInfo.getSubscriptionProductDetail() != null && (templateInfo3 = pGCSubscriptionProductDetailWithTemplateInfo.getTemplateInfo()) != null && (str3 = templateInfo3.basePlanId) != null && str3.length() == 0) {
                        return EnumC1886316aB.NOT_SPECIAL_SCENE;
                    }
                }
            }
        }
        return enumC1886316aB;
    }

    public static void LIZIZ(String str, int i, EnumC1869116Tv enumC1869116Tv) {
        C16YV c16yv = (C16YV) ((LinkedHashMap) LIZIZ).get(LIZLLL(i, str));
        if (c16yv == null) {
            return;
        }
        c16yv.LIZJ.remove(enumC1869116Tv);
    }

    public static C16YV LIZJ(String str, int i, EnumC1869116Tv enumC1869116Tv) {
        if (enumC1869116Tv == EnumC1869116Tv.UNKNOWN) {
            return null;
        }
        C16YV c16yv = (C16YV) ((LinkedHashMap) LIZIZ).get(LIZLLL(i, str));
        if (c16yv == null) {
            return null;
        }
        if (enumC1869116Tv == EnumC1869116Tv.ANY || c16yv.LIZJ.contains(enumC1869116Tv)) {
            return c16yv;
        }
        return null;
    }

    public static String LIZLLL(int i, String str) {
        if (i == 0) {
            return str;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(i);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static void LJ(String str, int i, EnumC1869116Tv enumC1869116Tv, Map map) {
        String strLIZLLL = LIZLLL(i, str);
        Map<String, C16YV> map2 = LIZIZ;
        C16YV c16yv = (C16YV) ((LinkedHashMap) map2).get(strLIZLLL);
        if (c16yv == null) {
            c16yv = new C16YV(null);
        }
        c16yv.LIZIZ = map;
        List<EnumC1869116Tv> list = LIZLLL;
        if (list.contains(enumC1869116Tv)) {
            c16yv.LIZJ.addAll(list);
        }
        map2.put(strLIZLLL, c16yv);
    }
}
