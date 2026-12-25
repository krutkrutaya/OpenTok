package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.common.reflist.core.model.ReferenceItemBridge;
import com.ss.android.ugc.aweme.search.pages.result.nimble.model.fusioncard.SummaryDisplayInfo;
import com.ss.android.ugc.aweme.search.pages.result.nimble.model.fusioncard.Top1SummaryCard;
import com.ss.android.ugc.aweme.search.pages.result.nimble.model.fusioncard.Top1SummaryCardAttr;
import com.ss.android.ugc.aweme.tako.model.TakoSearchCarryInItem;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS194S0000000_19_I1;
import kotlin.jvm.internal.AFwS216S0000000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AGp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C241331AGp {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v2, types: [java.util.List] */
    public static final TakoSearchCarryInItem LIZ(0CtD<? extends 0FvC> r23, List<? extends 0FvC> list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            0FvC r2 = (0FvC) obj;
            Integer type = r2.getType();
            if (type == null || type.intValue() != 7) {
                Integer type2 = r2.getType();
                if (type2 == null || type2.intValue() != 1) {
                    Integer type3 = r2.getType();
                    if (type3 == null || type3.intValue() != 10002) {
                        arrayList.add(obj);
                    }
                }
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            0FvC r22 = (0FvC) it.next();
            String takoSummary = r22.getTakoSummary();
            if (takoSummary == null || takoSummary.length() <= 0) {
                takoSummary = r22.getProcessedSummary();
            }
            arrayList2.add(takoSummary);
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            03FD takoSugList = ((0FvC) it2.next()).getTakoSugList();
            if (takoSugList == null) {
                takoSugList = 03FD.INSTANCE;
            }
            03S5.LJJI(arrayList3, takoSugList);
        }
        ArrayList arrayList4 = new ArrayList();
        Iterator it3 = list.iterator();
        while (it3.hasNext()) {
            03FD takoSugList2 = ((0FvC) it3.next()).getTakoSugList();
            if (takoSugList2 == null) {
                takoSugList2 = 03FD.INSTANCE;
            }
            03S5.LJJI(arrayList4, takoSugList2);
        }
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(03SI.LJJJLL(arrayList2), "", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        List landingVisibleAwemeList = r23.getLandingVisibleAwemeList();
        List<ReferenceItemBridge> listLIZ = C2369519zt.LIZ(r23.getRefSourceList(), r23.getFlattenAwemeList());
        boolean z = !arrayList4.isEmpty();
        ArrayList arrayListLLI = arrayList4;
        if (!z) {
            arrayListLLI = 03SI.LLI(arrayList3, 4);
        }
        return new TakoSearchCarryInItem(strLJJLIIIJLJLI, landingVisibleAwemeList, null, null, listLIZ, null, null, arrayListLLI, null, null, null, false, null, null, 16236, null);
    }

    public static final void LIZIZ(HashSet<String> hashSet, ArrayList<Aweme> arrayList, List<? extends Aweme> list) {
        for (Aweme aweme : list) {
            String aid = aweme.getAid();
            if (aid != null && hashSet.add(aid)) {
                arrayList.add(aweme);
            }
        }
    }

    public static final TakoSearchCarryInItem LIZJ(0CtD<? extends 0FvC> r4, boolean z, 038Y<? super 0FvC, ? super ArrayList<String>, ? super HashMap<String, String>, Boolean> r6) {
        List landingPageBlockList;
        Top1SummaryCardAttr summaryAttr;
        SummaryDisplayInfo summaryDisplayInfo;
        Integer enterTakoLikeTop1;
        try {
            Top1SummaryCard top1SummaryCard = r4 instanceof Top1SummaryCard ? (Top1SummaryCard) r4 : null;
            if (top1SummaryCard != null && top1SummaryCard.isTako().booleanValue() && (summaryAttr = top1SummaryCard.getSummaryAttr()) != null && (summaryDisplayInfo = summaryAttr.displayInfo) != null && (enterTakoLikeTop1 = summaryDisplayInfo.getEnterTakoLikeTop1()) != null && enterTakoLikeTop1.intValue() == 1) {
                return LJFF(r4);
            }
            if (04H4.LIZIZ.LJIIIZ()) {
                return LJ(r4, z, r6);
            }
            if (r4 == null || (landingPageBlockList = r4.getLandingPageBlockList()) == null || !0RE1.LIZ() || !Intrinsics.LJI(r4.isTako(), Boolean.TRUE)) {
                return null;
            }
            return LIZ(r4, landingPageBlockList);
        } catch (Exception unused) {
            return null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:206:0x0666  */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r0v4, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r0v61 */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r7v4, types: [java.lang.String] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final com.ss.android.ugc.aweme.tako.model.TakoSearchCarryInItem LJ(X.0CtD<? extends X.0FvC> r71, boolean r72, X.038Y<? super X.0FvC, ? super java.util.ArrayList<java.lang.String>, ? super java.util.HashMap<java.lang.String, java.lang.String>, java.lang.Boolean> r73) {
        /*
            Method dump skipped, instructions count: 1807
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C241331AGp.LJ(X.0CtD, boolean, X.038Y):com.ss.android.ugc.aweme.tako.model.TakoSearchCarryInItem");
    }

    public static final TakoSearchCarryInItem LJFF(0CtD<? extends 0FvC> r14) {
        List landingPageBlockList;
        03FD flattenAwemeList;
        if (r14 == null || (landingPageBlockList = r14.getLandingPageBlockList()) == null) {
            return null;
        }
        TakoSearchCarryInItem takoSearchCarryInItemLIZ = LIZ(r14, landingPageBlockList);
        String strLJIJ = 03dE.LJIJ(03dE.LJIJJLI(03dE.LJIIL(new 07ZL(landingPageBlockList), AFwS216S0000000_32_I1.get$arr$(334)), AFwS216S0000000_32_I1.get$arr$(335)), "", (CharSequence) null, (CharSequence) null, AFwS194S0000000_19_I1.get$arr$(145), 30);
        if (strLJIJ.length() <= 0) {
            strLJIJ = null;
        }
        if (C1AQJ.LIZ()) {
            flattenAwemeList = r14.getFlattenAwemeList();
            if (flattenAwemeList == null) {
                flattenAwemeList = 03FD.INSTANCE;
            }
            03FD landingSurroundVideoList = r14.getLandingSurroundVideoList();
            if (landingSurroundVideoList == null) {
                landingSurroundVideoList = 03FD.INSTANCE;
            }
            03FD landingVisibleAwemeList = r14.getLandingVisibleAwemeList();
            if (landingVisibleAwemeList == null) {
                landingVisibleAwemeList = 03FD.INSTANCE;
            }
            if (!landingSurroundVideoList.isEmpty() || !landingVisibleAwemeList.isEmpty()) {
                HashSet hashSet = new HashSet();
                03FD arrayList = new ArrayList(landingSurroundVideoList.size() + landingVisibleAwemeList.size() + flattenAwemeList.size());
                LIZIZ(hashSet, arrayList, landingSurroundVideoList);
                LIZIZ(hashSet, arrayList, landingVisibleAwemeList);
                LIZIZ(hashSet, arrayList, flattenAwemeList);
                flattenAwemeList = arrayList;
            }
        } else {
            flattenAwemeList = 03FD.INSTANCE;
        }
        return TakoSearchCarryInItem.LIZ(takoSearchCarryInItemLIZ, strLJIJ, flattenAwemeList, r14.getFlattenAwemeList(), null, null, null, false, 16316);
    }
}
