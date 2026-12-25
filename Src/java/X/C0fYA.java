package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.cardinsert.CardInsertInfo;
import com.ss.android.ugc.aweme.relation.experiment.TTRecommendBigCardFCPAvoidConfig;
import com.ss.android.ugc.aweme.relation.feed.v4.RecSwipeViewModel;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.ExecutorService;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0FyA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0FyA implements C0Ft9 {
    public static final Map<String, Boolean> LIZLLL = new LinkedHashMap();
    public final InterfaceC03580G1t LIZ;
    public int LIZIZ;
    public int LIZJ;

    public C0FyA(RecSwipeViewModel recSwipeViewModel) {
        this.LIZ = recSwipeViewModel;
    }

    @Override // X.C0Ft9
    public final void LIZ() {
        if (C0GJW.LIZ()) {
            return;
        }
        if (!(!C0GXF.LIZ() ? false : !this.LIZ.E9("homepage_hot"))) {
            int i = 03Sb.LIZ;
            06BL.LJI("RecSwipeViewModel", "[fetchRecUserData] is not match fetch condition");
            return;
        }
        int i2 = 03Sb.LIZ;
        06BL.LJI("RecSwipeViewModel", "[fetchRecUserData] start");
        this.LIZ.w23("homepage_hot");
        if (0ULP.LIZ()) {
            0ULR.LIZ();
        }
    }

    @Override // X.C0Ft9
    public final Pair LIZIZ(int i, String str, List list, Function0 function0) {
        Boolean bool;
        Boolean bool2;
        CardInsertInfo cardInsertInfo;
        if (C0GJW.LIZ()) {
            Boolean bool3 = Boolean.FALSE;
            05PE r4 = new 05PE(bool3, 0, bool3);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                Aweme aweme = (Aweme) it.next();
                r4 = new 05PE(Boolean.valueOf(((Boolean) r4.getFirst()).booleanValue() || 09Ed.LIZIZ.LJFF().LJFF(aweme)), Integer.valueOf(((Number) r4.getSecond()).intValue() + (aweme.isAd() ? 1 : 0)), Boolean.valueOf(((Boolean) r4.getThird()).booleanValue() || ((cardInsertInfo = aweme.getCardInsertInfo()) != null && cardInsertInfo.getCardType() == 49)));
            }
            boolean zBooleanValue = ((Boolean) r4.getFirst()).booleanValue();
            int iIntValue = ((Number) r4.getSecond()).intValue();
            if (((Boolean) r4.getThird()).booleanValue()) {
                02zH r10 = 0Rsb.LIZIZ;
                Integer num = ((TTRecommendBigCardFCPAvoidConfig) r10.getValue()).adsCount;
                boolean z = iIntValue >= (num != null ? num.intValue() : 2);
                08Ov.LIZ.getClass();
                0A1H r3 = 08Ov.LJIIIZ();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ads count: ");
                sbLIZ.append(iIntValue);
                sbLIZ.append(", has recommend user video: ");
                sbLIZ.append(zBooleanValue);
                r3.LIZ("fcp_insert_manager", 02y4.LIZIZ(sbLIZ));
                boolean z2 = z && ((bool2 = ((TTRecommendBigCardFCPAvoidConfig) r10.getValue()).enableAdsAvoid) == null || bool2.booleanValue());
                boolean z3 = zBooleanValue && ((bool = ((TTRecommendBigCardFCPAvoidConfig) r10.getValue()).enableMafVideoAvoid) == null || bool.booleanValue());
                if (z2 || z3) {
                    C0GXB.LIZ.set(true);
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : list) {
                        CardInsertInfo cardInsertInfo2 = ((Aweme) obj).getCardInsertInfo();
                        if (cardInsertInfo2 != null && cardInsertInfo2.getCardType() == 49) {
                            arrayList.add(obj);
                        }
                    }
                    if (03ls.LJI(list)) {
                        list.removeAll(arrayList);
                    }
                    Iterator it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        07v2.LJI((Aweme) it2.next(), "big_card_maf_video_ads_filter", str);
                    }
                }
                0Rsf r5 = new 0Rsf(this);
                08Ov.LIZ.getClass();
                08Ov.LJIIIZ().LIZ("fcp_insert_manager", "try iterate through Aweme list");
                Iterator it3 = list.iterator();
                while (it3.hasNext()) {
                    Aweme aweme2 = (Aweme) it3.next();
                    CardInsertInfo cardInsertInfo3 = aweme2.getCardInsertInfo();
                    if (cardInsertInfo3 != null && cardInsertInfo3.getCardType() == 49) {
                        08Ov.LIZ.getClass();
                        08Ov.LJIIIZ().LIZ("fcp_insert_manager", "handle big card aweme");
                        r5.invoke(aweme2);
                    }
                }
            }
            return null;
        }
        if (!this.LIZ.E9("homepage_hot")) {
            int i2 = 03Sb.LIZ;
            06BL.LJI("RecSwipeViewModel", "[swipe][tryInsertRecUserInData] the rec maf user list is empty, so we increase the insert page offset");
            this.LIZIZ++;
            return null;
        }
        if (C0GXD.LIZ) {
            int i3 = 03Sb.LIZ;
        } else {
            if (i == 0) {
                this.LIZIZ = 0;
            }
            int i4 = 03Sb.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("[calculateInsertPosition] indexOfFlow is ");
            sbLIZ2.append(i);
            sbLIZ2.append(" aweme list size is ");
            sbLIZ2.append(list.size());
            06BL.LJI("RecSwipeViewModel", 02y4.LIZIZ(sbLIZ2));
            int i5 = 0BO0.LIZ().fypConfig.flowIndex - 1;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("[isMeetBatch]\n current indexOfFlow       = ");
            sbLIZ3.append(i);
            sbLIZ3.append("\n config  configIndexOfFlow = ");
            sbLIZ3.append(i5);
            sbLIZ3.append("\n insert Page Offset         = ");
            sbLIZ3.append(this.LIZIZ);
            02y4.LIZIZ(sbLIZ3);
            if (i != i5 + this.LIZIZ) {
                06BL.LJI("RecSwipeViewModel", "[calculateInsertPosition] is not meet batch");
                return null;
            }
            if (!C0GXF.LIZ()) {
                06BL.LJI("RecSwipeViewModel", "[calculateInsertPosition] is not match insert common condition");
                return null;
            }
            if (!0BO0.LIZ().isOtherFreInEffect && ((Boolean) function0.invoke()).booleanValue()) {
                06BL.LJI("RecSwipeViewModel", "[calculateInsertPosition] last data contains maf videos");
                return null;
            }
            boolean z4 = list instanceof Collection;
            if (!z4 || !list.isEmpty()) {
                Iterator it4 = list.iterator();
                int i6 = 0;
                while (it4.hasNext()) {
                    if (((Aweme) it4.next()).isAd() && (i6 = i6 + 1) < 0) {
                        0304.LJIJ();
                        throw null;
                    }
                }
                if (i6 >= 2) {
                    int i7 = 03Sb.LIZ;
                    06BL.LJI("RecSwipeViewModel", "[calculateInsertPosition] the count of ad aweme >= 2, so we increase the insert page offset");
                    this.LIZIZ++;
                    return null;
                }
            }
            int i8 = 0BO0.LIZ().fypConfig.flowPosition - 1;
            if (i8 >= 0 && i8 < list.size() && ((Aweme) ListProtector.get(list, i8)).isAd()) {
                int i9 = 03Sb.LIZ;
                06BL.LJI("RecSwipeViewModel", "[calculateInsertPos current aweme is ad, so we choose the backup insert position");
                i8 = 0BO0.LIZ().fypConfig.backUpFlowPosition - 1;
            }
            int size = list.size();
            if (i8 > size) {
                i8 = size;
            }
            int i10 = 03Sb.LIZ;
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("[calculateInsertPos] insertIndex = ");
            sbLIZ4.append(i8);
            06BL.LJI("RecSwipeViewModel", 02y4.LIZIZ(sbLIZ4));
            this.LIZJ = i8;
            if (i8 < 0) {
                06BL.LJI("RecSwipeViewModel", "[calculateInsertPosition] insertPos = " + this.LIZJ + " illegal");
                return null;
            }
            if (!0BO0.LIZ().isOtherFreInEffect) {
                Iterator it5 = list.iterator();
                int i11 = 0;
                while (true) {
                    if (!it5.hasNext()) {
                        i11 = -1;
                        break;
                    }
                    if (09Ed.LIZIZ.LJFF().LJFF((Aweme) it5.next())) {
                        break;
                    }
                    i11++;
                }
                int i12 = 03Sb.LIZ;
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("[calculateInsertPosition] firstMafIndex = ");
                sbLIZ5.append(i11);
                06BL.LJI("RecSwipeViewModel", 02y4.LIZIZ(sbLIZ5));
                if (i11 >= 0 && i11 <= this.LIZJ) {
                    06BL.LJI("RecSwipeViewModel", "[calculateInsertPosition]  Before that came the unfollow maf video");
                    return null;
                }
            } else if (!z4 || !list.isEmpty()) {
                Iterator it6 = list.iterator();
                while (it6.hasNext()) {
                    if (09Ed.LIZIZ.LJFF().LJFF((Aweme) it6.next())) {
                        int i13 = 03Sb.LIZ;
                        06BL.LJI("RecSwipeViewModel", "[calculateInsertPosition] current refresh data contains maf video, so we increase the insert page offset");
                        this.LIZIZ++;
                        return null;
                    }
                }
            }
        }
        if (!03ls.LJI(list)) {
            return null;
        }
        Aweme aweme3 = new Aweme();
        aweme3.setAid(UUID.randomUUID().toString());
        AwemeBizExtKt.setRecBigCardFakeAweme(aweme3, true);
        aweme3.setAwemeType(4004);
        this.LIZ.Zx2(this.LIZJ);
        this.LIZ.sJ2(i);
        aweme3.setRequestId(str);
        0Ieh.LIZIZ(aweme3, "friend_recommend_card");
        ListProtector.add(list, this.LIZJ, aweme3);
        int i14 = 03Sb.LIZ;
        06BL.LJI("RecSwipeViewModel", "[tryInsertRecUserInData] finish rec big card insert");
        ExecutorService executorService = 07v2.LIZ;
        AwemeBizExtKt.setContentDiffType(aweme3, "friend_recommend_card");
        07v2.LJFF(aweme3, "friend_recommend_card", str);
        if (0RsW.LIZ()) {
            CopyOnWriteArrayList<0Fcc> copyOnWriteArrayListQR = this.LIZ.qR("homepage_hot");
            if (copyOnWriteArrayListQR.size() > 0) {
                InterfaceC03580G1t interfaceC03580G1t = this.LIZ;
                int size2 = copyOnWriteArrayListQR.size();
                if (size2 > 5) {
                    size2 = 5;
                }
                interfaceC03580G1t.Yy0(copyOnWriteArrayListQR.subList(0, size2));
            }
        }
        return new Pair(Integer.valueOf(this.LIZJ), aweme3);
    }
}
