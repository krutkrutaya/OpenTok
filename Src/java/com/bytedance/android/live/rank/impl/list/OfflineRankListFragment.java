package com.bytedance.android.live.rank.impl.list;

import X.00KS;
import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.030i;
import X.034Y;
import X.0385;
import X.050n;
import X.059S;
import X.05w0;
import X.06s6;
import X.0JCm;
import X.0JCo;
import X.0JCs;
import X.0P1Q;
import X.0Ps5;
import X.0Siy;
import X.0SzJ;
import X.1Wwz;
import X.1Wx8;
import X.C2151517br;
import X.C2222417nI;
import X.C2228917oL;
import X.C2229017oM;
import X.C2230117oX;
import android.R;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.rank.impl.list.OfflineRankListFragment;
import com.bytedance.android.live.rank.impl.list.controller.OfflineRankRootController;
import com.bytedance.android.live.rank.impl.list.controller.base.IChildController;
import com.bytedance.android.live.rank.impl.list.fragment.page.RankPageFragment;
import com.bytedance.android.live.rank.impl.list.viewmodel.OfflineRankRootViewModel;
import com.bytedance.android.live.rank.impl.list.viewmodel.RankPageViewModel;
import com.bytedance.android.livesdk.rank.api.RankTypeV2;
import com.bytedance.android.livesdk.rank.list.model.RankListV2Response;
import com.bytedance.android.livesdk.rank.model.RankTabInfo;
import com.bytedance.android.livesdk.rank.model.SubRankTabInfo;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class OfflineRankListFragment extends Fragment implements 0Ps5 {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiOy49I2slHELIOSJD8/ZiklOjt9ByMqJSY9LRctJyQfITY4Dz0yLygpJzs=";
    public 0385 LL;
    public 034Y LLJJIJI;
    public 030i LLJJIJIIJIL;
    public 1Wwz LLJJIJIL;
    public View LLJJJ;
    public 0P1Q LLJJJIL;
    public final DataChannel LLJJJJ = new DataChannel();
    public OfflineRankRootController LLJJJJJIL;
    public 0SzJ LLJJJJLIIL;
    public boolean LLJJL;

    public final 034Y LY() {
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131393922) : null;
            this.LLJJIJI = (034Y) viewFindViewById;
        }
        return (034Y) viewFindViewById;
    }

    public final 1Wwz MY() {
        View viewFindViewById = this.LLJJIJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131395193) : null;
            this.LLJJIJIL = (1Wwz) viewFindViewById;
        }
        return (1Wwz) viewFindViewById;
    }

    public final 0P1Q NY() {
        View viewFindViewById = this.LLJJJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131402239) : null;
            this.LLJJJIL = (0P1Q) viewFindViewById;
        }
        return (0P1Q) viewFindViewById;
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x0095, code lost:
    
        r7 = r8.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x009d, code lost:
    
        if (r7.hasNext() == false) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x009f, code lost:
    
        r6 = (com.bytedance.android.livesdk.rank.model.RankTabInfo) r7.next();
        r0 = r14.rankView.subTabs;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00a9, code lost:
    
        if (r0 == null) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00ab, code lost:
    
        r5 = r0.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00b3, code lost:
    
        if (r5.hasNext() == false) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00b5, code lost:
    
        r4 = r5.next();
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00c0, code lost:
    
        if (((com.bytedance.android.livesdk.rank.model.SubRankTabInfo) r4).rankType != r6.rankType) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00c2, code lost:
    
        if (r4 == null) goto L82;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00c4, code lost:
    
        r3 = r6.rankType;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void OY(com.bytedance.android.livesdk.rank.list.model.RankListV2Response.Data r14, java.lang.String r15) {
        /*
            Method dump skipped, instructions count: 320
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.rank.impl.list.OfflineRankListFragment.OY(com.bytedance.android.livesdk.rank.list.model.RankListV2Response$Data, java.lang.String):void");
    }

    public final void QY(List<RankTabInfo> list, RankListV2Response.Data data, String str) {
        RankListV2Response.RankView rankView;
        RankListV2Response.RankView rankView2;
        List<SubRankTabInfo> list2;
        ArrayList arrayList = (ArrayList) list;
        if (arrayList.size() != 1) {
            getTitleFromXml().setText(050n.LJIJI(2131856446));
            1Wwz r1 = MY();
            int visibility = r1.getVisibility();
            r1.setVisibility(0);
            059S.LIZIZ(visibility, 0, r1);
            View viewFindViewById = this.LLJJJ;
            if (viewFindViewById == null) {
                View view = getView();
                viewFindViewById = view != null ? view.findViewById(2131395195) : null;
                this.LLJJJ = viewFindViewById;
            }
            00fM.LJLLILLLL(0, viewFindViewById);
            if (arrayList.size() <= 3) {
                MY().setTabMode(1);
                MY().setTabGravity(0);
                MY().setAutoFillWhenScrollable(false);
            } else {
                MY().setTabMode(0);
                MY().setAutoFillWhenScrollable(true);
            }
            MY().LLJJIJIIJIL.setPadding(0, 0, 0, 0);
            MY().setCustomTabViewResId(2131568823);
            MY().setupWithViewPager(NY());
            MY().LIZIZ(new 1Wx8() { // from class: X.17oU
                public final void LIZ() {
                }

                public final void LIZIZ(1OxL r4) {
                    TextView textView;
                    View view2 = r4.LJ;
                    if (view2 == null || (textView = (TextView) view2.findViewById(R.id.text1)) == null) {
                        return;
                    }
                    textView.setTextColor(0RDg.LIZIZ(2131109148, this.LIZ.getContext()));
                }

                public final void LIZJ(1OxL r4) {
                    View view2;
                    TextView textView;
                    if (r4 == null || (view2 = r4.LJ) == null || (textView = (TextView) view2.findViewById(R.id.text1)) == null) {
                        return;
                    }
                    textView.setTextColor(0RDg.LIZIZ(2131109145, this.LIZ.getContext()));
                }
            });
            NY().addOnPageChangeListener(new 00KS() { // from class: X.17oA
                public final void onPageScrollStateChanged(int i) {
                }

                public final void onPageScrolled(int i, float f, int i2) {
                }

                public final void onPageSelected(int i) {
                    RankPageViewModel rankPageViewModelLJ;
                    RankTypeV2 rankTypeV2;
                    RankPageViewModel rankPageViewModelLJ2;
                    RankTypeV2 rankTypeV22;
                    OfflineRankRootController offlineRankRootController = this.LL.LLJJJJJIL;
                    if (offlineRankRootController == null) {
                        offlineRankRootController = null;
                    }
                    int i2 = offlineRankRootController.LJFF().LLJJJJJIL;
                    RankTypeV2 rankTypeV23 = RankTypeV2.LJJIJIIJI;
                    OfflineRankRootController offlineRankRootController2 = this.LL.LLJJJJJIL;
                    if (offlineRankRootController2 == null) {
                        offlineRankRootController2 = null;
                    }
                    offlineRankRootController2.LJFF().Oa3(i);
                    OfflineRankRootController offlineRankRootController3 = this.LL.LLJJJJJIL;
                    if (offlineRankRootController3 == null) {
                        offlineRankRootController3 = null;
                    }
                    List<RankTabInfo> list3 = offlineRankRootController3.LJFF().LL;
                    if (list3 != null) {
                        OfflineRankListFragment offlineRankListFragment = this.LL;
                        if (list3.size() > i) {
                            OfflineRankRootController offlineRankRootController4 = offlineRankListFragment.LLJJJJJIL;
                            if (offlineRankRootController4 == null) {
                                offlineRankRootController4 = null;
                            }
                            IChildController iChildController = (IChildController) ((HashMap) offlineRankRootController4.LL).get(new Pair(Integer.valueOf(((RankTabInfo) ListProtector.get(list3, i2)).rankType), Integer.valueOf(((RankTabInfo) ListProtector.get(list3, i2)).LIZIZ)));
                            if (iChildController != null && (rankPageViewModelLJ2 = iChildController.LJ()) != null && (rankTypeV22 = rankPageViewModelLJ2.LLJZ) != null) {
                                rankTypeV23 = rankTypeV22;
                            }
                            OfflineRankRootController offlineRankRootController5 = offlineRankListFragment.LLJJJJJIL;
                            if (offlineRankRootController5 == null) {
                                offlineRankRootController5 = null;
                            }
                            IChildController iChildController2 = (IChildController) ((HashMap) offlineRankRootController5.LL).get(new Pair(Integer.valueOf(((RankTabInfo) ListProtector.get(list3, i)).rankType), Integer.valueOf(((RankTabInfo) ListProtector.get(list3, i)).LIZIZ)));
                            if (iChildController2 == null || (rankPageViewModelLJ = iChildController2.LJ()) == null || (rankTypeV2 = rankPageViewModelLJ.LLJZ) == null) {
                                return;
                            }
                            C2228217oE c2228217oE = C2228217oE.LIZ;
                            OfflineRankRootController offlineRankRootController6 = offlineRankListFragment.LLJJJJJIL;
                            if (offlineRankRootController6 == null) {
                                offlineRankRootController6 = null;
                            }
                            0JCo r2 = offlineRankRootController6.LJFF().LLJJIJIL;
                            DataChannel dataChannel = offlineRankListFragment.LLJJJJ;
                            OfflineRankRootController offlineRankRootController7 = offlineRankListFragment.LLJJJJJIL;
                            boolean z = (offlineRankRootController7 != null ? offlineRankRootController7 : null).LJFF().LLJJJIL;
                            c2228217oE.getClass();
                            C2228217oE.LJJJJ(rankTypeV2, rankTypeV23, r2, dataChannel, z);
                        }
                    }
                }
            });
        } else if (data == null || (rankView2 = data.rankView) == null || (list2 = rankView2.subTabs) == null || list2.size() <= 1) {
            getTitleFromXml().setText(0Siy.LJIILIIL(((RankTabInfo) ListProtector.get(list, 0)).title, ((RankTabInfo) ListProtector.get(list, 0)).LIZ).toString());
        } else {
            getTitleFromXml().setText(050n.LJIJI(2131856446));
        }
        0P1Q r9 = NY();
        C2228917oL c2228917oL = new C2228917oL(getChildFragmentManager());
        ArrayList arrayList2 = new ArrayList();
        for (RankTabInfo rankTabInfo : list) {
            RankTypeV2 rankTypeV2 = RankTypeV2.LIZ;
            RankTypeV2 rankTypeV2LIZ = 0JCm.LIZ(rankTabInfo.rankType, 0);
            0JCs r3 = 0JCo.Companion;
            int i = 0JCm.LIZ(rankTabInfo.rankType, 0).group_type;
            r3.getClass();
            0JCo r5 = 0JCs.LIZ(i);
            OfflineRankRootController offlineRankRootController = this.LLJJJJJIL;
            if (offlineRankRootController == null) {
                offlineRankRootController = null;
            }
            AFwS160S0000000_30_I1 aFwS160S0000000_30_I1 = AFwS160S0000000_30_I1.get$arr$(17);
            String str2 = (data == null || (rankView = data.rankView) == null || rankTabInfo.rankType != rankView.rankType) ? null : str;
            RankPageFragment rankPageFragment = new RankPageFragment();
            rankPageFragment.LLJJJ = rankTypeV2LIZ;
            rankPageFragment.LLJJJIL = r5;
            rankPageFragment.LLJJL = aFwS160S0000000_30_I1;
            rankPageFragment.LLJJJJLIIL = offlineRankRootController;
            rankPageFragment.LLJJJJ = str2;
            arrayList2.add(rankPageFragment);
        }
        c2228917oL.LJJIJLIJ(arrayList2, list);
        r9.setAdapter(c2228917oL);
        0P1Q r12 = NY();
        OfflineRankRootController offlineRankRootController2 = this.LLJJJJJIL;
        r12.setCurrentItem((offlineRankRootController2 != null ? offlineRankRootController2 : null).LJFF().LLJJJJJIL);
    }

    public final 030i getTitleFromXml() {
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131396725) : null;
            this.LLJJIJIIJIL = (030i) viewFindViewById;
        }
        return (030i) viewFindViewById;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131568107, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroyView() {
        super.onDestroyView();
        0SzJ r2 = this.LLJJJJLIIL;
        if (r2 != null) {
            06s6.LJIIIIZZ("ttlive_anchor_ranking_open_event", r2.LJFF);
            06s6.LJIIIIZZ("ttlive_rest_card_id_update_event", r2.LJFF);
            06s6.LJIIIIZZ("LEAGUE_MATCH_INIT_DATA", r2.LJFF);
        }
        C2151517br.LIZIZ();
        C2222417nI.LJIIIZ();
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        this.LLJJJIL = null;
    }

    public final void onResume() {
        super.onResume();
        if (this.LLJJL) {
            return;
        }
        this.LLJJL = true;
        OfflineRankRootController offlineRankRootController = this.LLJJJJJIL;
        if (offlineRankRootController == null) {
            offlineRankRootController = null;
        }
        List<RankTabInfo> list = offlineRankRootController.LLJJIJIIJIL.LIZJ;
        if (list == null || list.isEmpty()) {
            OfflineRankRootController offlineRankRootController2 = this.LLJJJJJIL;
            if (offlineRankRootController2 == null) {
                offlineRankRootController2 = null;
            }
            OfflineRankRootViewModel offlineRankRootViewModelLJIIJJI = offlineRankRootController2.LJFF();
            OfflineRankRootController offlineRankRootController3 = this.LLJJJJJIL;
            offlineRankRootViewModelLJIIJJI.Ra3((offlineRankRootController3 != null ? offlineRankRootController3 : null).LLJJIJIIJIL.LJFF.type, this, new C2230117oX(this));
            return;
        }
        OfflineRankRootController offlineRankRootController4 = this.LLJJJJJIL;
        if (offlineRankRootController4 == null) {
            offlineRankRootController4 = null;
        }
        C2229017oM c2229017oM = offlineRankRootController4.LLJJIJIIJIL;
        ArrayList arrayList = new ArrayList();
        List<RankTabInfo> list2 = c2229017oM.LIZJ;
        if (list2 != null) {
            for (RankTabInfo rankTabInfo : list2) {
                RankTabInfo rankTabInfo2 = new RankTabInfo();
                int i = rankTabInfo.rankType;
                String str = rankTabInfo.LIZ;
                rankTabInfo2.rankType = i;
                rankTabInfo2.LIZ = str;
                arrayList.add(rankTabInfo2);
            }
        }
        QY(arrayList, null, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x00b5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r22, android.os.Bundle r23) {
        /*
            Method dump skipped, instructions count: 509
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.rank.impl.list.OfflineRankListFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }

    public final DataChannel provideDataChannel() {
        return this.LLJJJJ;
    }
}
