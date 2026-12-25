package com.bytedance.android.live.rank.impl.list.viewmodel;

import X.0304;
import X.06Q7;
import X.077A;
import X.0JCm;
import X.0JCo;
import X.0PjB;
import X.0Siy;
import X.0Smx;
import X.0Sth;
import X.C17PJ;
import X.C2110517Or;
import X.C2151517br;
import X.C2222417nI;
import X.C2226517nx;
import X.C2227917oB;
import X.C2229017oM;
import X.C2232217os;
import X.C2234317pD;
import X.C2236517pZ;
import X.InterfaceC2236217pW;
import android.net.Uri;
import android.util.SparseLongArray;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.rank.api.RankTypeV2;
import com.bytedance.android.livesdk.rank.list.model.RankListV2Response;
import com.bytedance.android.livesdk.rank.model.RankTabInfo;
import com.bytedance.android.livesdk.rank.model.SubRankTabInfo;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.ranklist.RankExtraInfo;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class RankRootViewModel extends ViewModel {
    public List<RankTabInfo> LL;
    public boolean LLJJIJIIJIL;
    public RankTypeV2 LLJJJ;
    public boolean LLJJJIL;
    public LifecycleOwner LLJJJJ;
    public int LLJJJJJIL;
    public RankTypeV2 LLJJJJLIIL;
    public RankTypeV2 LLJJL;
    public RankTypeV2 LLJJLIIIJLLLLLLLZ;
    public final MutableLiveData<C2232217os> LLJL;
    public final MutableLiveData<Boolean> LLJLIL;
    public final MutableLiveData<List<C17PJ>> LLJLILLLLZIIL;
    public final MutableLiveData<String> LLJLL;
    public final MutableLiveData<String> LLJLLIL;
    public final MutableLiveData<C2236517pZ> LLJLLL;
    public final MutableLiveData<C2226517nx> LLJZ;
    public final MutableLiveData<C2232217os> LLJZIJLIL;
    public boolean LLJJIJI = true;
    public 0JCo LLJJIJIL = 0JCo.DEFAULT;

    public RankRootViewModel() {
        RankTypeV2 rankTypeV2 = RankTypeV2.LIZ;
        RankTypeV2 rankTypeV22 = RankTypeV2.LJJIJIIJI;
        this.LLJJJ = rankTypeV22;
        this.LLJJJJLIIL = rankTypeV22;
        this.LLJJL = rankTypeV22;
        this.LLJJLIIIJLLLLLLLZ = rankTypeV22;
        this.LLJL = new MutableLiveData<>();
        this.LLJLIL = new MutableLiveData<>();
        this.LLJLILLLLZIIL = new MutableLiveData<>();
        this.LLJLL = new MutableLiveData<>();
        this.LLJLLIL = new MutableLiveData<>();
        this.LLJLLL = new MutableLiveData<>();
        this.LLJZ = new MutableLiveData<>();
        this.LLJZIJLIL = new MutableLiveData<>();
    }

    public final 0PjB Ka3(RankTypeV2 rankTypeV2) {
        return new 0PjB(this.LLJJIJIL, rankTypeV2, rankTypeV2, this.LLJJL, this.LLJJJIL);
    }

    public final void La3(RankListV2Response.RankView rankView) {
        RankListV2Response.RankLeagueExtra rankLeagueExtra;
        int i;
        RankListV2Response.LeagueTabInfo leagueTabInfo;
        RankListV2Response.RankLeagueTab rankLeagueTab;
        RankExtraInfo rankExtraInfo;
        RankListV2Response.PathToOtherList pathToOtherList;
        RankListV2Response.ClassActivityBannerExtra classActivityBannerExtra;
        List<RankListV2Response.RankInfo> list;
        List<RankListV2Response.RankInfo> list2;
        User user;
        C2236517pZ c2236517pZ;
        RankListV2Response.HistoryEntrance historyEntrance;
        List<RankListV2Response.RankInfo> list3;
        RankListV2Response.RankInfo rankInfo;
        User user2;
        RankListV2Response.LeagueTabInfo leagueTabInfo2;
        RankListV2Response.RankLeagueTab rankLeagueTab2;
        RankListV2Response.LeagueTabInfo leagueTabInfo3;
        List<RankListV2Response.RankLeagueTab> list4;
        RankExtraInfo rankExtraInfo2 = rankView.rankExtraInfo;
        if (rankExtraInfo2 != null && (rankLeagueExtra = rankExtraInfo2.rankLeagueExtra) != null) {
            ArrayList arrayList = new ArrayList();
            RankListV2Response.RankLeagueHeader rankLeagueHeader = rankLeagueExtra.rankLeagueHeader;
            int i2 = -1;
            if (rankLeagueHeader != null && (leagueTabInfo3 = rankLeagueHeader.leagueTabInfo) != null && (list4 = leagueTabInfo3.standardTab) != null) {
                int i3 = 0;
                for (Object obj : list4) {
                    int i4 = i3 + 1;
                    if (i3 < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    RankListV2Response.RankLeagueTab rankLeagueTab3 = (RankListV2Response.RankLeagueTab) obj;
                    RankTabInfo rankTabInfo = new RankTabInfo();
                    rankTabInfo.rankType = rankLeagueTab3 != null ? rankLeagueTab3.rankType : -1;
                    rankTabInfo.LIZIZ = rankLeagueTab3 != null ? rankLeagueTab3.leaguePhase : 0;
                    rankTabInfo.title = rankLeagueTab3 != null ? rankLeagueTab3.titleText : null;
                    arrayList.add(rankTabInfo);
                    i3 = i4;
                }
            }
            this.LL = arrayList;
            RankTypeV2 rankTypeV2 = RankTypeV2.LIZ;
            RankListV2Response.RankLeagueBase rankLeagueBase = rankLeagueExtra.rankLeagueBase;
            if (rankLeagueBase != null) {
                i2 = rankLeagueBase.rankType;
                i = rankLeagueBase.showLeaguePhase;
            } else {
                i = 0;
            }
            RankTypeV2 rankTypeV2LIZ = 0JCm.LIZ(i2, i);
            this.LLJJL = rankTypeV2LIZ;
            this.LLJJLIIIJLLLLLLLZ = rankTypeV2LIZ;
            List<RankTabInfo> list5 = this.LL;
            if (list5 != null) {
                int i5 = 0;
                for (Object obj2 : list5) {
                    int i6 = i5 + 1;
                    if (i5 < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    RankTabInfo rankTabInfo2 = (RankTabInfo) obj2;
                    int i7 = rankTabInfo2.rankType;
                    RankTypeV2 rankTypeV22 = this.LLJJL;
                    if (i7 == rankTypeV22.type && rankTabInfo2.LIZIZ == rankTypeV22.rankPhase) {
                        Oa3(i5);
                    }
                    i5 = i6;
                }
            }
            0PjB r3 = Ka3(this.LLJJJJLIIL);
            MutableLiveData<String> mutableLiveData = this.LLJLL;
            RankListV2Response.RankLeagueHeader rankLeagueHeader2 = rankLeagueExtra.rankLeagueHeader;
            mutableLiveData.postValue(0Siy.LJIILIIL((rankLeagueHeader2 == null || (leagueTabInfo2 = rankLeagueHeader2.leagueTabInfo) == null || (rankLeagueTab2 = leagueTabInfo2.superTab) == null) ? null : rankLeagueTab2.titleText, "").toString());
            RankListV2Response.HistoryEntrance historyEntrance2 = rankLeagueExtra.rankLeagueHistoryEntrance;
            if (historyEntrance2 == null || !historyEntrance2.ifHasHistory || historyEntrance2.ranks == null || ((list = historyEntrance2.ranks) != null && list.size() == 0)) {
                MutableLiveData<String> mutableLiveData2 = this.LLJLLIL;
                RankListV2Response.RankLeagueHeader rankLeagueHeader3 = rankLeagueExtra.rankLeagueHeader;
                mutableLiveData2.postValue(0Siy.LJIILIIL((rankLeagueHeader3 == null || (leagueTabInfo = rankLeagueHeader3.leagueTabInfo) == null || (rankLeagueTab = leagueTabInfo.superTab) == null) ? null : rankLeagueTab.briefDescription, "").toString());
            } else {
                RankListV2Response.HistoryEntrance historyEntrance3 = rankLeagueExtra.rankLeagueHistoryEntrance;
                if (historyEntrance3 != null && (list2 = historyEntrance3.ranks) != null) {
                    int i8 = 0;
                    for (Object obj3 : list2) {
                        int i9 = i8 + 1;
                        if (i8 < 0) {
                            0304.LJIJI();
                            throw null;
                        }
                        RankListV2Response.RankInfo rankInfo2 = (RankListV2Response.RankInfo) obj3;
                        MutableLiveData<C2236517pZ> mutableLiveData3 = this.LLJLLL;
                        if (!Intrinsics.LJI((mutableLiveData3 == null || (c2236517pZ = (C2236517pZ) mutableLiveData3.getValue()) == null || (historyEntrance = c2236517pZ.LIZ) == null || (list3 = historyEntrance.ranks) == null || (rankInfo = (RankListV2Response.RankInfo) ListProtector.get(list3, i8)) == null || (user2 = rankInfo.rankUser) == null) ? null : Long.valueOf(user2.getId()), (rankInfo2 == null || (user = rankInfo2.rankUser) == null) ? null : Long.valueOf(user.getId()))) {
                            this.LLJLLL.postValue(new C2236517pZ(rankLeagueExtra.rankLeagueHistoryEntrance));
                        }
                        i8 = i9;
                    }
                }
            }
            RankListV2Response.PathToOtherList pathToOtherList2 = rankLeagueExtra.pathToDaily;
            if (pathToOtherList2 != null && ((rankExtraInfo = rankView.rankExtraInfo) == null || (classActivityBannerExtra = rankExtraInfo.activityBannerExtra) == null || classActivityBannerExtra.activityBannerType <= 0)) {
                C2232217os c2232217os = (C2232217os) this.LLJZIJLIL.getValue();
                if (!077A.LIZ((c2232217os == null || (pathToOtherList = c2232217os.LIZIZ) == null) ? null : pathToOtherList.schema, pathToOtherList2.schema)) {
                    Uri uri = UriProtector.parse(pathToOtherList2.schema);
                    MutableLiveData<C2232217os> mutableLiveData4 = this.LLJZIJLIL;
                    RankTypeV2 rankTypeV23 = RankTypeV2.LIZ;
                    String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "select_sub_rank_type");
                    mutableLiveData4.postValue(new C2232217os(Ka3(0JCm.LIZ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null ? CastIntegerProtector.parseInt(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter) : 0, 0)), pathToOtherList2, null));
                }
            }
            C2226517nx c2226517nx = (C2226517nx) this.LLJZ.getValue();
            if (!077A.LIZ(c2226517nx != null ? c2226517nx.LIZIZ : null, rankView.ruleUrl)) {
                this.LLJZ.postValue(new C2226517nx(r3, rankView.ruleUrl));
            }
        }
        this.LLJLILLLLZIIL.postValue((Object) null);
    }

    public final void Ma3(String str, RankTypeV2 rankTypeV2, InterfaceC2236217pW interfaceC2236217pW, C2227917oB c2227917oB, boolean z) {
        RankExtraInfo rankExtraInfo;
        RankListV2Response.RankLeagueExtra rankLeagueExtra;
        RankListV2Response.RankLeagueBase rankLeagueBase;
        RankListV2Response.Data dataLIZ = 0Sth.LIZ(str);
        if (dataLIZ == null || dataLIZ.rankView == null) {
            ArrayList arrayList = new ArrayList();
            arrayList.add(new C2234317pD(Ka3(this.LLJJJJLIIL)));
            this.LLJLILLLLZIIL.postValue(arrayList);
            if (z) {
                return;
            }
            C2222417nI.LIZJ(rankTypeV2.type, rankTypeV2.rankPhase, c2227917oB.LIZ, c2227917oB.LIZIZ, c2227917oB.LIZJ, c2227917oB.LIZLLL);
            return;
        }
        if (z) {
            dataLIZ.rankView.LIZIZ = true;
        } else {
            RankListV2Response.RankView rankView = dataLIZ.rankView;
            if (rankView != null && (rankExtraInfo = rankView.rankExtraInfo) != null && (rankLeagueExtra = rankExtraInfo.rankLeagueExtra) != null && (rankLeagueBase = rankLeagueExtra.rankLeagueBase) != null) {
                C2151517br.LIZJ(rankTypeV2.type, rankLeagueBase.showLeaguePhase, str, this.LLJJJIL, z);
            }
            C2151517br.LIZJ(rankTypeV2.type, rankTypeV2.rankPhase, str, this.LLJJJIL, z);
        }
        RankListV2Response.RankView rankView2 = dataLIZ.rankView;
        RankExtraInfo rankExtraInfo2 = rankView2.rankExtraInfo;
        List<SubRankTabInfo> list = rankView2.subTabs;
        if (list == null || list.isEmpty()) {
            SubRankTabInfo subRankTabInfo = new SubRankTabInfo();
            subRankTabInfo.rankType = rankTypeV2.type;
            rankView2.subTabs = Collections.singletonList(subRankTabInfo);
        }
        boolean z2 = C2110517Or.LIZIZ;
        C2110517Or.LJI(rankView2.subTabs);
        boolean z3 = rankView2.history;
        rankView2.LIZ = z3 ? -1L : 0L;
        SparseLongArray sparseLongArray = 0Smx.LIZ;
        0Smx.LJFF(rankTypeV2.type, rankView2.ownerRank.rank, z3);
        if (!z) {
            if (true ^ rankView2.ranks.isEmpty()) {
                C2222417nI.LJFF(rankTypeV2.type, rankTypeV2.rankPhase, c2227917oB.LIZ, c2227917oB.LIZIZ, c2227917oB.LIZJ, c2227917oB.LIZLLL, str.length());
            } else {
                C2222417nI.LIZJ(rankTypeV2.type, rankTypeV2.rankPhase, c2227917oB.LIZ, c2227917oB.LIZIZ, c2227917oB.LIZJ, c2227917oB.LIZLLL);
            }
        }
        La3(dataLIZ.rankView);
        interfaceC2236217pW.LIZ(dataLIZ.rankView, 0L, z);
    }

    public final void Na3(C2229017oM c2229017oM) {
        List<RankTabInfo> list = c2229017oM.LIZJ;
        this.LL = list;
        int i = 0;
        if (list != null) {
            Iterator<T> it2 = list.iterator();
            int i2 = 0;
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next = it2.next();
                int i3 = i2 + 1;
                if (i2 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                if (((RankTabInfo) next).rankType == c2229017oM.LJ.type) {
                    i = i2;
                    break;
                }
                i2 = i3;
            }
        }
        Oa3(i);
        this.LLJJL = c2229017oM.LJ;
        RankTypeV2 rankTypeV2 = c2229017oM.LJFF;
        this.LLJJLIIIJLLLLLLLZ = rankTypeV2;
        this.LLJJJ = rankTypeV2;
        this.LLJJIJIIJIL = c2229017oM.LIZLLL;
        this.LLJJIJIL = c2229017oM.LJI;
    }

    public final void Oa3(int i) {
        RankTabInfo rankTabInfo;
        RankTabInfo rankTabInfo2;
        this.LLJJJJJIL = i;
        RankTypeV2 rankTypeV2 = RankTypeV2.LIZ;
        List<RankTabInfo> list = this.LL;
        int i2 = (list == null || (rankTabInfo2 = (RankTabInfo) ListProtector.get(list, i)) == null) ? -1 : rankTabInfo2.rankType;
        List<RankTabInfo> list2 = this.LL;
        this.LLJJJJLIIL = 0JCm.LIZ(i2, (list2 == null || (rankTabInfo = (RankTabInfo) ListProtector.get(list2, this.LLJJJJJIL)) == null) ? 0 : rankTabInfo.LIZIZ);
    }

    public boolean isOffline() {
        return false;
    }

    public final void onCleared() {
        super.onCleared();
        06Q7.LIZIZ("RankRootViewModel", " onClear");
    }
}
