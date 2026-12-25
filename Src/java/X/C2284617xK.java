package X;

import Y.AComparatorS19S0000000_16_I1;
import com.bytedance.android.livesdk.livesetting.rank.LiveFriendRankingSetting;
import com.bytedance.android.livesdk.livesetting.rank.LiveMusicSpotlightSetting;
import com.bytedance.android.livesdk.livesetting.rank.LiveRankingEntranceAnimationPerformanceOptExperiment;
import com.bytedance.android.livesdk.rank.api.LiveRankingEntranceLoopRuleConfig;
import com.bytedance.android.livesdk.rank.api.RankTypeV2;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS214S0000000_30_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17xK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2284617xK implements InterfaceC2285017xO {
    public static final Set<Integer> LIZIZ;
    public final EnumC2284917xN LIZ = EnumC2284917xN.DEFAULT;

    static {
        RankTypeV2 rankTypeV2 = RankTypeV2.LIZ;
        LIZIZ = 03BU.LJLZ(new Integer[]{Integer.valueOf(RankTypeV2.LIZ.type), Integer.valueOf(RankTypeV2.LIZIZ.type), Integer.valueOf(RankTypeV2.LJIIL.type), Integer.valueOf(RankTypeV2.LJIJJLI.type)});
    }

    @Override // X.InterfaceC2285017xO
    public final void LIZ(List<C2277417wA> list, List<C2277417wA> list2) {
        boolean z;
        boolean z2;
        int i;
        Pair pair;
        06Q7.LIZIZ("Ranking Entrance Unification", "DefaultRankingEntranceLoopProcessor#getRankEntranceGroupDataByApplyingLoopRule");
        ArrayList arrayList = (ArrayList) list2;
        arrayList.clear();
        for (C2277417wA c2277417wA : list) {
            06Q7.LIZIZ("Ranking Entrance Unification", "sortRevenueRanking");
            06Q7.LIZIZ("Ranking Entrance Unification", "getRankingWeightList");
            List<Integer> mandatoryRankingTypeList = LiveRankingEntranceLoopRuleConfig.INSTANCE.getMandatoryRankingTypeList(this.LIZ);
            ArrayList arrayList2 = new ArrayList();
            for (C2277617wC c2277617wC : c2277417wA.LIZJ) {
                if (!LiveRankingEntranceAnimationPerformanceOptExperiment.isEnabled()) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("rankEntranceData - ");
                    sbLIZ.append(c2277617wC.LJ(LiveRankingEntranceAnimationPerformanceOptExperiment.isEnabled()));
                    06Q7.LIZIZ("Ranking Entrance Unification", 02y4.LIZIZ(sbLIZ));
                }
                if (!c2277617wC.LJ) {
                    int i2 = c2277617wC.LIZ.LIZIZ.type;
                    if (!mandatoryRankingTypeList.contains(Integer.valueOf(i2))) {
                        LiveRankingEntranceLoopRuleConfig liveRankingEntranceLoopRuleConfig = LiveRankingEntranceLoopRuleConfig.INSTANCE;
                        int rankingWeight = liveRankingEntranceLoopRuleConfig.getRankingWeight(this.LIZ, i2, c2277617wC.LJI);
                        if (liveRankingEntranceLoopRuleConfig.checkIfRankingWeightIsValid(rankingWeight)) {
                            arrayList2.add(new Pair(Integer.valueOf(i2), Integer.valueOf(rankingWeight)));
                        }
                    }
                }
            }
            if (arrayList2.size() > 1) {
                03S3.LJJ(new AComparatorS19S0000000_16_I1(66), arrayList2);
            }
            List<C2277617wC> list3 = c2277417wA.LIZJ;
            if ((list3 instanceof Collection) && list3.isEmpty()) {
                z = false;
            } else {
                for (C2277617wC c2277617wC2 : list3) {
                    if (!c2277617wC2.LJ && c2277617wC2.LIZ.LIZIZ.type == RankTypeV2.LJJIIZ.type) {
                        z = true;
                        break;
                    }
                }
                z = false;
            }
            if (arrayList2.isEmpty()) {
                z2 = false;
            } else {
                Iterator it2 = arrayList2.iterator();
                while (it2.hasNext()) {
                    if (LIZIZ.contains(((Pair) it2.next()).getFirst())) {
                        z2 = true;
                        break;
                    }
                }
                z2 = false;
            }
            if (!z) {
                i = 2;
            } else if (z2) {
                ArrayList arrayList3 = new ArrayList();
                Iterator it3 = arrayList2.iterator();
                while (it3.hasNext()) {
                    Object next = it3.next();
                    if (((Number) ((Pair) next).getFirst()).intValue() != RankTypeV2.LJJIIZ.type) {
                        arrayList3.add(next);
                    }
                }
                arrayList2 = new ArrayList(arrayList3);
                i = 2;
            } else {
                i = 3;
            }
            int iMin = Math.min(arrayList2.size(), i);
            C2277417wA c2277417wALIZ = c2277417wA.LIZ();
            c2277417wALIZ.LIZJ.clear();
            C2284817xM.LIZ(this.LIZ, c2277417wA, c2277417wALIZ);
            if ((iMin <= 0) || (arrayList2.size() == 1 && (pair = (Pair) 03SI.LJJLIIIIJ(arrayList2)) != null && ((Number) pair.getFirst()).intValue() == RankTypeV2.LJJIIZ.type)) {
                06Q7.LIZIZ("Ranking Entrance Unification", "handleRevenueRankingWithoutWeight");
                ArrayList arrayList4 = new ArrayList();
                ArrayList arrayList5 = new ArrayList();
                ArrayList arrayList6 = new ArrayList();
                ArrayList arrayList7 = new ArrayList();
                for (C2277617wC c2277617wC3 : c2277417wA.LIZJ) {
                    if (!c2277617wC3.LJ) {
                        RankTypeV2 rankTypeV2 = c2277617wC3.LIZ.LIZIZ;
                        if (Intrinsics.LJI(rankTypeV2, RankTypeV2.LIZ) || Intrinsics.LJI(rankTypeV2, RankTypeV2.LJIIL) || Intrinsics.LJI(rankTypeV2, RankTypeV2.LIZIZ)) {
                            arrayList4.add(c2277617wC3);
                        } else if (Intrinsics.LJI(rankTypeV2, RankTypeV2.LJIL)) {
                            arrayList5.add(c2277617wC3);
                        } else if (Intrinsics.LJI(rankTypeV2, RankTypeV2.LJIJJLI)) {
                            arrayList6.add(c2277617wC3);
                        } else if (Intrinsics.LJI(rankTypeV2, RankTypeV2.LJJIIZ)) {
                            arrayList7.add(c2277617wC3);
                        }
                    }
                }
                if ((!arrayList7.isEmpty()) && LiveFriendRankingSetting.INSTANCE.useLoopStrategyWithFriendRankingReplacingPopularRanking()) {
                    c2277417wALIZ.LIZJ.addAll(arrayList7);
                    c2277417wALIZ.LIZJ.addAll(arrayList5);
                    c2277417wALIZ.LIZJ.addAll(arrayList4);
                } else {
                    c2277417wALIZ.LIZJ.addAll(arrayList4);
                    c2277417wALIZ.LIZJ.addAll(arrayList6);
                    c2277417wALIZ.LIZJ.addAll(arrayList5);
                }
            } else {
                06Q7.LIZIZ("Ranking Entrance Unification", "handleRevenueRankingWithWeight");
                Iterator it4 = arrayList2.iterator();
                int i3 = 0;
                while (it4.hasNext()) {
                    Object next2 = it4.next();
                    int i4 = i3 + 1;
                    if (i3 < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    Pair pair2 = (Pair) next2;
                    if (i4 <= iMin) {
                        Iterator<T> it5 = c2277417wA.LIZJ.iterator();
                        while (true) {
                            if (it5.hasNext()) {
                                C2277617wC c2277617wC4 = (C2277617wC) it5.next();
                                if (!c2277617wC4.LJ && c2277617wC4.LIZ.LIZIZ.type == ((Number) pair2.getFirst()).intValue()) {
                                    c2277417wALIZ.LIZJ.add(c2277617wC4);
                                    if (!LiveRankingEntranceAnimationPerformanceOptExperiment.isEnabled()) {
                                        StringBuilder sbLIZ2 = 02y4.LIZ();
                                        sbLIZ2.append("add to target - ");
                                        sbLIZ2.append(c2277617wC4.LJ(LiveRankingEntranceAnimationPerformanceOptExperiment.isEnabled()));
                                        06Q7.LIZIZ("Ranking Entrance Unification", 02y4.LIZIZ(sbLIZ2));
                                    }
                                }
                            }
                        }
                    }
                    i3 = i4;
                }
            }
            List<C2277617wC> list4 = c2277417wALIZ.LIZJ;
            if (!(list4 instanceof Collection) || !list4.isEmpty()) {
                Iterator<T> it6 = list4.iterator();
                while (true) {
                    if (it6.hasNext()) {
                        if (((C2277617wC) it6.next()).LIZ.LIZIZ.type == RankTypeV2.LJJIIJZLJL.type) {
                            C2285317xR.LIZ(c2277417wALIZ.LIZJ, LiveMusicSpotlightSetting.INSTANCE.availableRankingsUpperLimit(), AFwS214S0000000_30_I1.get$arr$(207));
                            break;
                        }
                    } else {
                        break;
                    }
                }
            }
            06Q7.LIZIZ("Ranking Entrance Unification", "handleAffiliatedInfo");
            for (int size = c2277417wALIZ.LIZJ.size() - 1; -1 < size; size--) {
                C2277617wC c2277617wC5 = (C2277617wC) ListProtector.get(c2277417wALIZ.LIZJ, size);
                Iterator<C2277617wC> it7 = c2277417wA.LIZJ.iterator();
                while (true) {
                    if (it7.hasNext()) {
                        C2277617wC next3 = it7.next();
                        if (next3.LJ && c2277617wC5.LIZ.LIZIZ.type == next3.LIZ.LIZIZ.type) {
                            if (!LiveRankingEntranceAnimationPerformanceOptExperiment.isEnabled()) {
                                StringBuilder sbLIZ3 = 02y4.LIZ();
                                sbLIZ3.append("add to target - ");
                                sbLIZ3.append(next3.LJ(LiveRankingEntranceAnimationPerformanceOptExperiment.isEnabled()));
                                06Q7.LIZIZ("Ranking Entrance Unification", 02y4.LIZIZ(sbLIZ3));
                            }
                            ListProtector.add(c2277417wALIZ.LIZJ, size + 1, next3);
                        }
                    }
                }
            }
            arrayList.add(c2277417wALIZ);
        }
    }
}
