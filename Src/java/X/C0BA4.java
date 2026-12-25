package X;

import com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService;
import com.ss.android.ugc.aweme.comment.model.CommentCommonModel;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.experiment.CommentTopBarRefactorBizSettingsModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.CommentTopBarAction;
import com.ss.android.ugc.aweme.feed.model.CommentTopBarComponent;
import com.ss.android.ugc.aweme.feed.model.CommentTopBarComponentDisplayStrategy;
import com.ss.android.ugc.aweme.feed.model.CommentTopBarContainer;
import com.ss.android.ugc.aweme.feed.model.CommentTopBarIcon;
import com.ss.android.ugc.aweme.feed.model.CommentTopBarText;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ba4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0Ba4 {
    public static final C0Ba4 LIZ = new C0Ba4();
    public static final Map<String, String> LIZIZ = new LinkedHashMap();
    public static final Map<String, String> LIZJ = new LinkedHashMap();
    public static final Map<String, Integer> LIZLLL = new LinkedHashMap();
    public static final ConcurrentHashMap<String, Integer> LJ = new ConcurrentHashMap<>();
    public static final List<CommentTopBarComponent> LJFF;
    public static final HashMap<Integer, CommentTopBarComponent> LJI;
    public static final ConcurrentHashMap<String, ArrayList<CommentTopBarComponent>> LJII;

    static {
        EnumC78390BZp enumC78390BZp = EnumC78390BZp.AD_TOP_BAR_BG;
        int i = 0;
        EnumC78390BZp enumC78390BZp2 = EnumC78390BZp.AD_TOP_ANCHOR_BG;
        LJFF = 0304.LJIIJJI(new CommentTopBarComponent[]{new CommentTopBarComponent((Integer) null, Integer.valueOf(enumC78390BZp.getValue()), (String) null, (String) null, (CommentTopBarIcon) null, (CommentTopBarText) null, (CommentTopBarText) null, (CommentTopBarText) null, (CommentTopBarText) null, (CommentTopBarText) null, (CommentTopBarText) null, (CommentTopBarIcon) null, (CommentTopBarText) null, (CommentTopBarContainer) null, (CommentTopBarAction) null, (CommentTopBarComponentDisplayStrategy) null, (String) null, (String) null, (Boolean) null), new CommentTopBarComponent((Integer) null, Integer.valueOf(enumC78390BZp2.getValue()), (String) null, (String) null, (CommentTopBarIcon) null, (CommentTopBarText) null, (CommentTopBarText) null, (CommentTopBarText) null, (CommentTopBarText) null, (CommentTopBarText) null, (CommentTopBarText) null, (CommentTopBarIcon) null, (CommentTopBarText) null, (CommentTopBarContainer) null, (CommentTopBarAction) null, (CommentTopBarComponentDisplayStrategy) null, (String) null, (String) null, (Boolean) null)});
        HashMap<Integer, CommentTopBarComponent> map = new HashMap<>();
        int[] iArr = {enumC78390BZp.getValue(), enumC78390BZp2.getValue(), EnumC78390BZp.TTBA_BG.getValue(), EnumC78390BZp.TTCM_BG.getValue(), EnumC78390BZp.POI_BG.getValue(), EnumC78390BZp.TT_SHOWCASE_BG.getValue(), EnumC78390BZp.SEARCH_BG.getValue(), EnumC78390BZp.SEARCH_TAKO_BG.getValue(), EnumC78390BZp.ACTIVITY_BG.getValue()};
        do {
            int i2 = iArr[i];
            Integer numValueOf = Integer.valueOf(i2);
            CommentTopBarComponent commentTopBarComponent = new CommentTopBarComponent(Integer.valueOf(C0Ba5.ANCHOR_TEMPLATE.getValue()), Integer.valueOf(i2), (String) null, (String) null, (CommentTopBarIcon) null, (CommentTopBarText) null, (CommentTopBarText) null, (CommentTopBarText) null, (CommentTopBarText) null, (CommentTopBarText) null, (CommentTopBarText) null, (CommentTopBarIcon) null, (CommentTopBarText) null, (CommentTopBarContainer) null, (CommentTopBarAction) null, (CommentTopBarComponentDisplayStrategy) null, (String) null, (String) null, (Boolean) null);
            commentTopBarComponent.setLocalDefault(Boolean.TRUE);
            map.put(numValueOf, commentTopBarComponent);
            i++;
        } while (i < 9);
        LJI = map;
        LJII = new ConcurrentHashMap<>();
    }

    public static void LIZ(Aweme aweme, Integer num, boolean z) {
        String aid;
        if (aweme == null || (aid = aweme.getAid()) == null) {
            return;
        }
        int iIntValue = num != null ? num.intValue() : -1;
        if (z) {
            LJ.put(aid, Integer.valueOf(iIntValue));
        } else {
            LIZLLL.put(aid, Integer.valueOf(iIntValue));
        }
    }

    public static int LIZIZ(C02LM c02lm, Aweme aweme, CommentContextSource commentContextSource, CommentTopBarComponent commentTopBarComponent, boolean z) {
        String strEventType;
        05AF r3 = null;
        if (commentContextSource != null) {
            strEventType = CommentContextSourceKt.eventType(commentContextSource);
            CommentCommonModel commonModel = commentContextSource.getCommonModel();
            if (commonModel != null) {
                r3 = commonModel.feedParam;
            }
        } else {
            strEventType = null;
        }
        return LIZJ(c02lm, aweme, strEventType, r3, commentTopBarComponent, z);
    }

    public static int LIZJ(C02LM c02lm, Aweme aweme, String str, 05AF r10, CommentTopBarComponent commentTopBarComponent, boolean z) {
        ICommentTopBarImplementService iCommentTopBarImplementServiceLJ;
        CommentTopBarRefactorBizSettingsModel commentTopBarRefactorBizSettingsModel = C0BhM.LIZ;
        if (!C0BhM.LIZ(commentTopBarComponent.bizType) && !z) {
            return EnumC80730Bip.OUT_OF_SETTINGS_CONFIG.getValue();
        }
        Map<String, C0BhS> map = C0BhP.LIZ;
        String str2 = commentTopBarComponent.name;
        C0BhS c0BhS = (C0BhS) ((LinkedHashMap) C0BhP.LIZ).get(C0BhP.LIZ(commentTopBarComponent.bizType, str2));
        if (c0BhS != null && !c0BhS.LIZIZ(commentTopBarComponent.bizId, commentTopBarComponent.displayStrategy)) {
            return EnumC80730Bip.NOT_MEET_STRATEGY.getValue();
        }
        C80370Bhf c80370Bhf = C80370Bhf.LIZ;
        Integer num = commentTopBarComponent.bizType;
        if (num == null || (iCommentTopBarImplementServiceLJ = c80370Bhf.LJ(num.intValue())) == null || iCommentTopBarImplementServiceLJ.canShow(c02lm, commentTopBarComponent, aweme, str, r10)) {
            return 0;
        }
        return EnumC80730Bip.NOT_MEET_BUSINESS_CONDITION.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:46:0x007c A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0039 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List LIZLLL(com.ss.android.ugc.aweme.feed.model.Aweme r7, boolean r8) {
        /*
            r2 = 0
            if (r7 == 0) goto La4
            java.lang.String r5 = r7.getAid()
            if (r5 == 0) goto La4
            com.ss.android.ugc.aweme.feed.model.AwemeCommentConfig r0 = r7.getCommentConfig()
            if (r0 == 0) goto L11
            java.util.List r2 = r0.commentTopBarComponent
        L11:
            com.ss.android.ugc.aweme.experiment.CommentTopBarPriorityConfig r0 = com.ss.android.ugc.aweme.experiment.CommentTopBarPriorityConfig.LIZ
            r0.getClass()
            boolean r0 = com.ss.android.ugc.aweme.experiment.CommentTopBarPriorityConfig.LIZ()
            if (r0 == 0) goto L8c
            if (r8 != 0) goto L8c
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.util.ArrayList<com.ss.android.ugc.aweme.feed.model.CommentTopBarComponent>> r0 = X.C0Ba4.LJII
            java.lang.Object r4 = r0.get(r5)
            java.util.ArrayList r4 = (java.util.ArrayList) r4
            if (r4 != 0) goto L8b
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>()
            com.ss.android.ugc.aweme.experiment.CommentTopBarPriorityConfig$Config r0 = com.ss.android.ugc.aweme.experiment.CommentTopBarPriorityConfig.LIZIZ()
            java.util.List<java.lang.Integer> r0 = r0.typePriorityList
            if (r0 == 0) goto L80
            java.util.Iterator r6 = r0.iterator()
        L39:
            boolean r0 = r6.hasNext()
            if (r0 == 0) goto L80
            java.lang.Object r0 = r6.next()
            java.lang.Number r0 = (java.lang.Number) r0
            int r3 = r0.intValue()
            com.ss.android.ugc.aweme.feed.model.AwemeCommentConfig r0 = r7.getCommentConfig()
            if (r0 == 0) goto L70
            java.util.List r0 = r0.commentTopBarComponent
            if (r0 == 0) goto L70
            java.util.Iterator r2 = r0.iterator()
        L57:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L70
            java.lang.Object r1 = r2.next()
            r0 = r1
            com.ss.android.ugc.aweme.feed.model.CommentTopBarComponent r0 = (com.ss.android.ugc.aweme.feed.model.CommentTopBarComponent) r0
            java.lang.Integer r0 = r0.bizType
            if (r0 == 0) goto L57
            int r0 = r0.intValue()
            if (r3 != r0) goto L57
            if (r1 != 0) goto L7c
        L70:
            java.util.HashMap<java.lang.Integer, com.ss.android.ugc.aweme.feed.model.CommentTopBarComponent> r1 = X.C0Ba4.LJI
            java.lang.Integer r0 = java.lang.Integer.valueOf(r3)
            java.lang.Object r1 = r1.get(r0)
            if (r1 == 0) goto L39
        L7c:
            r4.add(r1)
            goto L39
        L80:
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.util.ArrayList<com.ss.android.ugc.aweme.feed.model.CommentTopBarComponent>> r0 = X.C0Ba4.LJII
            java.lang.Object r0 = r0.putIfAbsent(r5, r4)
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            if (r0 == 0) goto L8b
            return r0
        L8b:
            return r4
        L8c:
            java.util.ArrayList r1 = new java.util.ArrayList
            r1.<init>()
            java.util.List<com.ss.android.ugc.aweme.feed.model.CommentTopBarComponent> r0 = X.C0Ba4.LJFF
            r1.addAll(r0)
            if (r2 == 0) goto La3
            boolean r0 = r2.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto La3
            r1.addAll(r2)
        La3:
            return r1
        La4:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0Ba4.LIZLLL(com.ss.android.ugc.aweme.feed.model.Aweme, boolean):java.util.List");
    }

    public static List LJ(String str) {
        switch (str.hashCode()) {
            case -862809120:
                if (str.equals("CommentAdTopBar")) {
                    return Collections.singletonList(Integer.valueOf(EnumC78390BZp.AD_TOP_BAR_BG.getValue()));
                }
                return null;
            case 111178:
                if (str.equals("poi")) {
                    return 0304.LJIIJJI(new Integer[]{Integer.valueOf(EnumC78390BZp.POI_BG.getValue()), Integer.valueOf(EnumC78390BZp.POI.getValue())});
                }
                return null;
            case 2585279:
                if (str.equals("TTBA")) {
                    return 0304.LJIIJJI(new Integer[]{Integer.valueOf(EnumC78390BZp.TTBA.getValue()), Integer.valueOf(EnumC78390BZp.TTBA_BG.getValue())});
                }
                return null;
            case 2585322:
                if (str.equals("TTCM")) {
                    return 0304.LJIIJJI(new Integer[]{Integer.valueOf(EnumC78390BZp.TTCM_BG.getValue()), Integer.valueOf(EnumC78390BZp.TTCM.getValue())});
                }
                return null;
            case 3552401:
                if (str.equals("tako")) {
                    return 0304.LJIIJJI(new Integer[]{Integer.valueOf(EnumC78390BZp.SEARCH_TAKO.getValue()), Integer.valueOf(EnumC78390BZp.SEARCH_TAKO_BG.getValue())});
                }
                return null;
            case 490785401:
                if (str.equals("commerce_comment_anchor")) {
                    return Collections.singletonList(Integer.valueOf(EnumC78390BZp.AD_TOP_ANCHOR_BG.getValue()));
                }
                return null;
            case 1034766433:
                if (str.equals("search_keywords")) {
                    return 0304.LJIIJJI(new Integer[]{Integer.valueOf(EnumC78390BZp.SEARCH.getValue()), Integer.valueOf(EnumC78390BZp.SEARCH_PRODUCT.getValue()), Integer.valueOf(EnumC78390BZp.SEARCH_BG.getValue())});
                }
                return null;
            case 1108865263:
                if (str.equals("comment_activity")) {
                    return 0304.LJIIJJI(new Integer[]{Integer.valueOf(EnumC78390BZp.ACTIVITY.getValue()), Integer.valueOf(EnumC78390BZp.ACTIVITY_BG.getValue())});
                }
                return null;
            case 1515275907:
                if (str.equals("ecom_cart")) {
                    return 0304.LJIIJJI(new Integer[]{Integer.valueOf(EnumC78390BZp.TT_SHOP.getValue()), Integer.valueOf(EnumC78390BZp.TT_SHOWCASE.getValue()), Integer.valueOf(EnumC78390BZp.TT_SHOWCASE_BG.getValue())});
                }
                return null;
            default:
                return null;
        }
    }

    public static CommentTopBarComponent LJFF(C0Ba4 c0Ba4, C02LM c02lm, Aweme aweme, String str, 05AF r14, boolean z, int i) {
        String aid;
        List<CommentTopBarComponent> listLIZLLL;
        boolean z2 = z;
        if ((i & 32) != 0) {
            z2 = false;
        }
        c0Ba4.getClass();
        if (aweme != null && (aid = aweme.getAid()) != null && aid.length() != 0 && ((C78470BZx.LIZ() || z2) && (listLIZLLL = LIZLLL(aweme, z2)) != null && !listLIZLLL.isEmpty())) {
            for (CommentTopBarComponent commentTopBarComponent : listLIZLLL) {
                LIZ.getClass();
                if (LIZJ(c02lm, aweme, str, r14, commentTopBarComponent, z2) == 0) {
                    return commentTopBarComponent;
                }
            }
        }
        return null;
    }

    public static Integer LJI(Aweme aweme) {
        String aid;
        if (aweme == null || (aid = aweme.getAid()) == null) {
            return null;
        }
        return LJ.get(aid);
    }

    public static CommentTopBarComponent LJII(Aweme aweme) {
        String aid;
        Integer num;
        if (aweme == null || (aid = aweme.getAid()) == null || (num = LJ.get(aid)) == null) {
            return null;
        }
        return LJIIIZ(aweme, Integer.valueOf(num.intValue()), false);
    }

    public static String LJIIIIZZ(Integer num) {
        int value = EnumC78390BZp.SEARCH.getValue();
        if (num != null && num.intValue() == value) {
            return "search_keywords";
        }
        int value2 = EnumC78390BZp.SEARCH_PRODUCT.getValue();
        if (num != null && num.intValue() == value2) {
            return "search_keywords";
        }
        int value3 = EnumC78390BZp.SEARCH_BG.getValue();
        if (num != null && num.intValue() == value3) {
            return "search_keywords";
        }
        int value4 = EnumC78390BZp.ACTIVITY.getValue();
        if (num != null && num.intValue() == value4) {
            return "comment_activity";
        }
        int value5 = EnumC78390BZp.ACTIVITY_BG.getValue();
        if (num != null && num.intValue() == value5) {
            return "comment_activity";
        }
        int value6 = EnumC78390BZp.POI_BG.getValue();
        if (num != null && num.intValue() == value6) {
            return "poi";
        }
        int value7 = EnumC78390BZp.POI.getValue();
        if (num != null && num.intValue() == value7) {
            return "poi";
        }
        int value8 = EnumC78390BZp.SEARCH_TAKO.getValue();
        if (num != null && num.intValue() == value8) {
            return "tako";
        }
        int value9 = EnumC78390BZp.SEARCH_TAKO_BG.getValue();
        if (num != null && num.intValue() == value9) {
            return "tako";
        }
        int value10 = EnumC78390BZp.TTBA_BG.getValue();
        if (num != null && num.intValue() == value10) {
            return "TTBA";
        }
        int value11 = EnumC78390BZp.TTBA.getValue();
        if (num != null && num.intValue() == value11) {
            return "TTBA";
        }
        int value12 = EnumC78390BZp.TTCM_BG.getValue();
        if (num != null && num.intValue() == value12) {
            return "TTCM";
        }
        int value13 = EnumC78390BZp.TTCM.getValue();
        if (num != null && num.intValue() == value13) {
            return "TTCM";
        }
        int value14 = EnumC78390BZp.TT_SHOP.getValue();
        if (num != null && num.intValue() == value14) {
            return "ecom_cart";
        }
        int value15 = EnumC78390BZp.TT_SHOWCASE.getValue();
        if (num != null && num.intValue() == value15) {
            return "ecom_cart";
        }
        int value16 = EnumC78390BZp.TT_SHOWCASE_BG.getValue();
        if (num != null && num.intValue() == value16) {
            return "ecom_cart";
        }
        int value17 = EnumC78390BZp.AD_TOP_ANCHOR_BG.getValue();
        if (num != null && num.intValue() == value17) {
            return "commerce_comment_anchor";
        }
        int value18 = EnumC78390BZp.AD_TOP_BAR_BG.getValue();
        if (num == null || num.intValue() != value18) {
            return null;
        }
        return "CommentAdTopBar";
    }

    public static CommentTopBarComponent LJIIIZ(Aweme aweme, Integer num, boolean z) {
        List listLIZLLL;
        Object obj = null;
        if (num == null || (listLIZLLL = LIZLLL(aweme, z)) == null) {
            return null;
        }
        Iterator it = listLIZLLL.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (Intrinsics.LJI(num, ((CommentTopBarComponent) next).bizType)) {
                obj = next;
                break;
            }
        }
        return (CommentTopBarComponent) obj;
    }

    public static void LJIIJ(Aweme aweme) {
        String aid;
        if (aweme == null || (aid = aweme.getAid()) == null) {
            return;
        }
        LIZLLL.remove(aid);
        LJ.remove(aid);
    }
}
