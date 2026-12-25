package X;

import android.util.SparseLongArray;
import com.bytedance.android.livesdk.livesetting.rank.LiveCreatorLeagueRankingIntegrationWithTilesFeatureConfig;
import com.bytedance.android.livesdk.livesetting.rank.LivePopularityRankingPerceptionImprovementSetting;
import com.bytedance.android.livesdk.livesetting.rank.LiveRankingEntranceAnimationPerformanceOptExperiment;
import com.bytedance.android.livesdk.model.message.RankAnimationInfo;
import com.bytedance.android.livesdk.model.message.RankUpdate;
import com.bytedance.android.livesdk.model.message.RankUpdateMessage;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.rank.api.RankAnimationType;
import com.bytedance.android.livesdk.rank.api.RankTypeV2;
import com.bytedance.android.livesdk.rank.model.RankEntrance;
import com.bytedance.android.livesdk.rank.model.RankEntranceV3Response;
import com.bytedance.android.livesdk.rank.model.RankTabInfo;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17wA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2277417wA {
    public long LIZ = Long.MAX_VALUE;
    public 0JCo LIZIZ = 0JCo.DEFAULT;
    public List<C2277617wC> LIZJ = new ArrayList();
    public List<List<RankTabInfo>> LIZLLL = new ArrayList();
    public int LJ;

    public final C2277417wA LIZ() {
        C2277417wA c2277417wA = new C2277417wA();
        c2277417wA.LIZ = this.LIZ;
        c2277417wA.LIZIZ = this.LIZIZ;
        c2277417wA.LIZLLL = this.LIZLLL;
        c2277417wA.LJ = this.LJ;
        List<C2277617wC> list = this.LIZJ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(C2277617wC.LIZ((C2277617wC) it2.next()));
        }
        c2277417wA.LIZJ = new ArrayList(arrayList);
        return c2277417wA;
    }

    public final void LIZIZ() {
        RankAnimationInfo rankAnimationInfo;
        if (LivePopularityRankingPerceptionImprovementSetting.INSTANCE.realtimeTopAnimOpt()) {
            int i = 0;
            for (Object obj : 03SI.LLIIL(this.LIZJ)) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                C2277617wC c2277617wC = (C2277617wC) obj;
                SparseLongArray sparseLongArray = 0Smx.LIZ;
                int i3 = c2277617wC.LIZ.LIZIZ.type;
                SparseLongArray sparseLongArray2 = 0Smx.LIZJ;
                long j = sparseLongArray2.indexOfKey(i3) >= 0 ? sparseLongArray2.get(i3) : -1L;
                long j2 = c2277617wC.LJII;
                if (1 <= j2 && j2 < 11 && ((j <= 0 || j > 10) && (rankAnimationInfo = c2277617wC.LJIIIIZZ) != null)) {
                    rankAnimationInfo.duration = 5L;
                    RankAnimationType rankAnimationType = RankAnimationType.LIZ;
                    rankAnimationInfo.type = RankAnimationType.LJIIIZ.type;
                    Text text = new Text();
                    text.defaultPattern = "Top 10 LIVE now";
                    text.key = "ttlive_popLIVESearchSpotlight_popNumBubble_text";
                    rankAnimationInfo.contentText = text;
                }
                sparseLongArray2.put(c2277617wC.LIZ.LIZIZ.type, c2277617wC.LJII);
                i = i2;
            }
        }
    }

    public final void LIZJ(0JCo r11, List<RankEntranceV3Response.EntranceGroup> list) {
        List<RankTabInfo> list2;
        List<RankEntrance> list3;
        06Q7.LIZIZ("Ranking Entrance Unification", "updateFromAPIQueryForUnifiedEntrance");
        this.LIZ = Long.MAX_VALUE;
        this.LIZIZ = r11;
        this.LIZJ.clear();
        this.LIZLLL.clear();
        for (RankEntranceV3Response.EntranceGroup entranceGroup : list) {
            RankEntranceV3Response.EntranceGroup.Data data = entranceGroup.data;
            if (data != null && (list3 = data.entrances) != null) {
                for (RankEntrance rankEntrance : list3) {
                    SparseLongArray sparseLongArray = 0Smx.LIZ;
                    0Smx.LJFF(rankEntrance.rankType, rankEntrance.ownerRankIdx, false);
                    List<C2277617wC> list4 = this.LIZJ;
                    0JCs r1 = 0JCo.Companion;
                    RankTypeV2 rankTypeV2 = RankTypeV2.LIZ;
                    int i = 0JCm.LIZ(rankEntrance.rankType, 0).group_type;
                    r1.getClass();
                    list4.add(new C2277617wC(rankEntrance, 0JCs.LIZ(i)));
                    if (rankEntrance.rankType == RankTypeV2.LJIILLIIL.type) {
                        List<List<RankTabInfo>> list5 = this.LIZLLL;
                        ArrayList arrayList = new ArrayList();
                        for (Object obj : list5) {
                            if (!((List) obj).isEmpty()) {
                                arrayList.add(obj);
                            }
                        }
                        Iterator it2 = arrayList.iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                List<List<RankTabInfo>> list6 = this.LIZLLL;
                                ArrayList arrayList2 = new ArrayList();
                                RankTabInfo rankTabInfo = new RankTabInfo();
                                rankTabInfo.rankType = RankTypeV2.LJIILLIIL.type;
                                arrayList2.add(rankTabInfo);
                                list6.add(arrayList2);
                                break;
                            }
                            Iterator it3 = ((List) it2.next()).iterator();
                            while (it3.hasNext()) {
                                if (((RankTabInfo) it3.next()).rankType == RankTypeV2.LJIILLIIL.type) {
                                    break;
                                }
                            }
                        }
                    }
                }
            }
            RankEntranceV3Response.EntranceGroup.Data data2 = entranceGroup.data;
            if (data2 != null && (list2 = data2.tabs) != null) {
                this.LIZLLL.add(list2);
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Before update affiliated info: ");
        sbLIZ.append(this.LIZJ.size());
        06Q7.LIZIZ("Ranking Entrance Unification", 02y4.LIZIZ(sbLIZ));
        LJFF();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("After update affiliated info: ");
        sbLIZ2.append(this.LIZJ.size());
        06Q7.LIZIZ("Ranking Entrance Unification", 02y4.LIZIZ(sbLIZ2));
    }

    public final void LIZLLL(RankUpdateMessage rankUpdateMessage, 0JCo r16, DataChannel dataChannel) {
        int i;
        List<Text> list;
        String str;
        0SzM.LJII = rankUpdateMessage.getMessageId();
        this.LIZ = rankUpdateMessage.rankPriority;
        this.LIZIZ = r16;
        this.LJ = rankUpdateMessage.opType;
        this.LIZJ.clear();
        List<RankUpdate> list2 = rankUpdateMessage.updates;
        if (list2 != null) {
            for (RankUpdate rankUpdate : list2) {
                SparseLongArray sparseLongArray = 0Smx.LIZ;
                0Smx.LJFF(rankUpdate.rankType, rankUpdate.ownRank, false);
                List<C2277617wC> list3 = this.LIZJ;
                0JCs r2 = 0JCo.Companion;
                RankTypeV2 rankTypeV2 = RankTypeV2.LIZ;
                int i2 = 0JCm.LIZ(rankUpdate.rankType, 0).group_type;
                r2.getClass();
                list3.add(new C2277617wC(rankUpdate, 0JCs.LIZ(i2)));
                Text text = rankUpdate.defaultContent;
                if (text == null || (str = text.key) == null || Intrinsics.LJI(str, "")) {
                    0SzM.LJFF(dataChannel, this.LIZIZ, RankTypeV2.LJJIJIIJI, 1bSQ.BAD_UPDATES, (Map) null, (Map) null);
                }
            }
        }
        if (this.LIZJ.size() <= 0) {
            0SzM.LJFF(dataChannel, this.LIZIZ, RankTypeV2.LJJIJIIJI, 1bSQ.BAD_UPDATES, (Map) null, (Map) null);
        }
        LJFF();
        LIZIZ();
        06Q7.LIZIZ("Creator League Ranking And Tiles", "RankEntranceData#handleCreatorTilesAnimation");
        if (LiveCreatorLeagueRankingIntegrationWithTilesFeatureConfig.INSTANCE.rankingEntranceTilesAnimOpt()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("rankEntrances size before update: ");
            sbLIZ.append(this.LIZJ.size());
            06Q7.LIZIZ("Creator League Ranking And Tiles", 02y4.LIZIZ(sbLIZ));
            ArrayList arrayList = new ArrayList();
            for (C2277617wC c2277617wC : this.LIZJ) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("rankEntranceData - rankType: ");
                sbLIZ2.append(c2277617wC.LIZ.LIZIZ.type);
                sbLIZ2.append(", animationType: ");
                RankAnimationInfo rankAnimationInfo = c2277617wC.LJIIIIZZ;
                sbLIZ2.append(rankAnimationInfo != null ? Integer.valueOf(rankAnimationInfo.type) : null);
                06Q7.LIZIZ("Creator League Ranking And Tiles", 02y4.LIZIZ(sbLIZ2));
                RankAnimationInfo rankAnimationInfo2 = c2277617wC.LJIIIIZZ;
                if (rankAnimationInfo2 != null && (list = rankAnimationInfo2.tileContent) != null) {
                    for (Text text2 : list) {
                        if (!LiveRankingEntranceAnimationPerformanceOptExperiment.isEnabled()) {
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append("update tile content delayed - ");
                            sbLIZ3.append((Object) 0Siy.LJIILIIL(text2, ""));
                            06Q7.LIZIZ("Creator League Ranking And Tiles", 02y4.LIZIZ(sbLIZ3));
                        }
                        C2277617wC c2277617wCLIZ = C2277617wC.LIZ(c2277617wC);
                        RankAnimationInfo rankAnimationInfo3 = c2277617wCLIZ.LJIIIIZZ;
                        if (rankAnimationInfo3 != null) {
                            rankAnimationInfo3.contentText = text2;
                        }
                        arrayList.add(c2277617wCLIZ);
                    }
                }
                RankAnimationInfo rankAnimationInfo4 = c2277617wC.LJIIIIZZ;
                Integer numValueOf = rankAnimationInfo4 != null ? Integer.valueOf(rankAnimationInfo4.type) : null;
                int i3 = RankAnimationType.LJIILLIIL.type;
                if (numValueOf == null || numValueOf.intValue() != i3) {
                    int i4 = RankAnimationType.LJIIZILJ.type;
                    if (numValueOf == null || numValueOf.intValue() != i4) {
                        RankAnimationInfo rankAnimationInfo5 = c2277617wC.LJIIIIZZ;
                        i = rankAnimationInfo5 != null ? rankAnimationInfo5.type : 0;
                    } else {
                        i = RankAnimationType.LJIIJ.type;
                    }
                } else {
                    i = RankAnimationType.LJIIIZ.type;
                }
                RankAnimationInfo rankAnimationInfo6 = c2277617wC.LJIIIIZZ;
                if (rankAnimationInfo6 != null) {
                    rankAnimationInfo6.type = i;
                }
            }
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("tileContentDataList size after update: ");
            sbLIZ4.append(arrayList.size());
            06Q7.LIZIZ("Creator League Ranking And Tiles", 02y4.LIZIZ(sbLIZ4));
            this.LIZJ.addAll(arrayList);
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("rankEntrances size after update: ");
            sbLIZ5.append(this.LIZJ.size());
            06Q7.LIZIZ("Creator League Ranking And Tiles", 02y4.LIZIZ(sbLIZ5));
        }
    }

    public final void LJ(RankUpdateMessage rankUpdateMessage) {
        ArrayList arrayList = new ArrayList();
        List<RankUpdate> list = rankUpdateMessage.updates;
        if (list != null) {
            for (RankUpdate rankUpdate : list) {
                C2285317xR.LIZIZ(this.LIZJ, new AwS551S0100000_30_I1(rankUpdate, 550));
                SparseLongArray sparseLongArray = 0Smx.LIZ;
                0Smx.LJFF(rankUpdate.rankType, rankUpdate.ownRank, false);
                0JCs r1 = 0JCo.Companion;
                RankTypeV2 rankTypeV2 = RankTypeV2.LIZ;
                int i = 0JCm.LIZ(rankUpdate.rankType, 0).group_type;
                r1.getClass();
                arrayList.add(new C2277617wC(rankUpdate, 0JCs.LIZ(i)));
            }
        }
        this.LIZJ.addAll(arrayList);
        LJFF();
        LIZIZ();
        List<RankTabInfo> list2 = rankUpdateMessage.tabs;
        if (list2 != null) {
            this.LIZLLL.add(list2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x0116  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF() {
        /*
            Method dump skipped, instructions count: 304
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2277417wA.LJFF():void");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof C2277417wA)) {
            return false;
        }
        C2277417wA c2277417wA = (C2277417wA) obj;
        return this.LIZ == c2277417wA.LIZ && this.LIZIZ == c2277417wA.LIZIZ && Intrinsics.LJI(this.LIZJ, c2277417wA.LIZJ) && Intrinsics.LJI(this.LIZLLL, c2277417wA.LIZLLL);
    }
}
