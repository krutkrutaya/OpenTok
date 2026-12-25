package com.ss.android.ugc.aweme.ecommerce.auction.feed;

import X.00Ke;
import X.019e;
import X.02y4;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.033v;
import X.039X;
import X.039j;
import X.03KJ;
import X.03SI;
import X.03SW;
import X.03UB;
import X.04tK;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05PE;
import X.09MF;
import X.13Vn;
import X.13Vp;
import X.AbstractC163531DeG;
import X.C06L2;
import X.C0PD5;
import X.C110840kOu;
import X.C117106Kz;
import X.C162481DcZ;
import X.C163431De6;
import X.C163471DeA;
import X.C163801Deh;
import X.C163821Dej;
import X.C170951DqE;
import X.C170961DqF;
import X.C170971DqG;
import X.C170981DqH;
import X.C170991DqI;
import X.C171031DqM;
import X.C171041DqN;
import X.C171051DqO;
import X.C171071DqQ;
import X.C171081DqR;
import X.C171111DqU;
import X.C171121DqV;
import X.C171221Dqf;
import X.C171231Dqg;
import X.C171241Dqh;
import X.C171251Dqi;
import X.C171291Dqm;
import X.C1Lq8;
import X.InterfaceC163881Dep;
import Y.ARunnableS18S1200000_33_I1;
import Y.ARunnableS62S0200000_33_I1;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager2.widget.ViewPager2;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.ecommerce.auction.data.AuctionChannelData;
import com.ss.android.ugc.aweme.ecommerce.auction.data.AuctionExposureItem;
import com.ss.android.ugc.aweme.ecommerce.auction.feed.AuctionFeedAssem;
import com.ss.android.ugc.aweme.ecommerce.auction.feed.cell.AuctionBannerCell;
import com.ss.android.ugc.aweme.ecommerce.auction.feed.cell.AuctionCardCell;
import com.ss.android.ugc.aweme.ecommerce.auction.feed.cell.AuctionFooterCell;
import com.ss.android.ugc.aweme.ecommerce.auction.page.AuctionViewModel;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.AwS289S0300000_33_I1;
import kotlin.jvm.internal.AwS37S2200000_33_I1;
import kotlin.jvm.internal.AwS405S0200000_33_I1;
import kotlin.jvm.internal.AwS434S0200000_33_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;
import kotlin.jvm.internal.AwS585S0100000_33_I1;
import kotlin.jvm.internal.AwS615S0100000_33_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class AuctionFeedAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJLIL;
    public final AssemVMLazy LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;
    public final C171051DqO LLJJIJIL;
    public final C163801Deh LLJJJ;
    public final C170991DqI LLJJJIL;
    public ViewPager2 LLJJJJ;
    public boolean LLJJJJJIL;
    public C171071DqQ LLJJJJLIIL;
    public C170951DqE LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public final C171081DqR LLJL;

    static {
        02zt r3 = new 02zt(AuctionFeedAssem.class, "pageVm", "getPageVm()Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(AuctionFeedAssem.class, "feedVm", "getFeedVm()Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedViewModel;", 0);
        r4.getClass();
        LLJLIL = new 02zm[]{r3, r32};
    }

    /* JADX WARN: Type inference failed for: r0v11, types: [X.1DqR] */
    public AuctionFeedAssem() {
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(AuctionViewModel.class);
        057V r8 = 057Y.LIZ;
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, r8, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(AuctionFeedViewModel.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r02), r7, r8, new 057b(r02), new 0575(), (Function0) null, true);
        this.LLJJIJIL = new C171051DqO(new AwS523S0100000_33_I1(this, 50), new AwS523S0100000_33_I1(this, 51));
        this.LLJJJ = new C163801Deh(new AwS523S0100000_33_I1(this, 52), new AwS523S0100000_33_I1(this, 53));
        this.LLJJJIL = new C170991DqI(new C170961DqF(this), new C170981DqH(this), new C171031DqM(this), new C171041DqN(this));
        this.LLJL = new InterfaceC163881Dep() { // from class: X.1DqR
            @Override // X.InterfaceC163881Dep
            public final void LIZ() {
                this.LIZ.Ys().LLJJJIL = "next";
                this.LIZ.LLJJIJIL.LJFF();
            }

            @Override // X.InterfaceC163881Dep
            public final C163891Deq LIZIZ() {
                return this.LIZ.Ys().LLLF;
            }

            @Override // X.InterfaceC163881Dep
            public final void LIZJ() {
                this.LIZ.Ys().Ma3(true);
            }

            @Override // X.InterfaceC163881Dep
            public final C162611Dcm LIZLLL() {
                return this.LIZ.Ys().LLJJIJIL;
            }

            @Override // X.InterfaceC163881Dep
            public final boolean LJ(View view) {
                C170971DqG c170971DqGUs = this.LIZ.Us();
                return c170971DqGUs != null && this.LIZ.bt(c170971DqGUs) && view.getParent() == c170971DqGUs.LL;
            }

            @Override // X.InterfaceC163881Dep
            public final void LJFF(AuctionCardCell auctionCardCell) {
                C171051DqO c171051DqO = this.LIZ.LLJJIJIL;
                if (c171051DqO.LJIIIIZZ == auctionCardCell) {
                    c171051DqO.LJFF();
                } else {
                    c171051DqO.LIZLLL.LIZ();
                }
                C171091DqS c171091DqS = c171051DqO.LIZIZ;
                1OLA r03 = c171091DqS.LIZIZ;
                if ((r03 != null ? r03.getParent() : null) == auctionCardCell.h6()) {
                    c171091DqS.LIZ();
                }
                C171121DqV c171121DqV = c171051DqO.LIZJ;
                C171241Dqh c171241Dqh = c171121DqV.LJ;
                if (c171241Dqh == null || c171241Dqh.getPlayViewContainer() != auctionCardCell.h6()) {
                    return;
                }
                if (c171121DqV.LIZLLL != null) {
                    c171121DqV.LIZLLL = null;
                    03UB r04 = c171121DqV.LIZ;
                    if (r04 != null) {
                        r04.pause();
                    }
                }
                03UB r05 = c171121DqV.LIZ;
                if (r05 != null) {
                    r05.LJIIJ(c171241Dqh);
                }
                c171121DqV.LJ = null;
                c171121DqV.LIZJ = false;
            }

            @Override // X.InterfaceC163881Dep
            public final void fo() {
                this.LIZ.Ys().Oa3(true);
            }

            @Override // X.InterfaceC163881Dep
            public final C163801Deh getTracker() {
                return this.LIZ.LLJJJ;
            }
        };
    }

    /* JADX WARN: Removed duplicated region for block: B:110:0x01d5  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x0228  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x022c A[PHI: r3
  0x022c: PHI (r3v13 int) = (r3v11 int), (r3v19 int), (r3v20 int) binds: [B:125:0x0226, B:45:0x0082, B:43:0x007e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:184:0x0389  */
    /* JADX WARN: Removed duplicated region for block: B:230:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0129  */
    /* JADX WARN: Type inference failed for: r1v50, types: [X.0Igr, X.1DqW] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ts() {
        /*
            Method dump skipped, instructions count: 1163
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.auction.feed.AuctionFeedAssem.Ts():void");
    }

    public final C170971DqG Us() {
        Object objLJJLIIIJ;
        ViewPager2 viewPager2 = this.LLJJJJ;
        if (viewPager2 == null || (objLJJLIIIJ = 03SI.LJJLIIIJ(viewPager2.getCurrentItem(), this.LLJJJIL.LLJJJ)) == null) {
            return null;
        }
        return this.LLJJJIL.LLJJJJJIL.get(objLJJLIIIJ);
    }

    public final AuctionFeedViewModel Xs() {
        return (AuctionFeedViewModel) this.LLJJIJIIJIL.LIZ();
    }

    public final AuctionViewModel Ys() {
        return (AuctionViewModel) this.LLJJIJI.LIZ();
    }

    public final boolean bt(C170971DqG c170971DqG) {
        return isActive() && Us() == c170971DqG && Intrinsics.LJI(c170971DqG.LLJJJ, ((C162481DcZ) Ys().getState()).LL.LIZ);
    }

    public final void ct(C170971DqG c170971DqG) {
        C163431De6 c163431De6 = ((C162481DcZ) Ys().getState()).LL;
        if (isActive() && Intrinsics.LJI(c170971DqG.LLJJJ, c163431De6.LIZ)) {
            if (c170971DqG.LLJJIJI.findLastVisibleItemPosition() >= (c170971DqG.LL.getAdapter() != null ? r0.getItemCount() : 0) - 5) {
                Ys().Ma3(c163431De6.LJIILIIL);
            }
        }
    }

    public final void et(C170971DqG c170971DqG, int i) {
        String str;
        if (isActive() && Intrinsics.LJI(c170971DqG.LLJJJ, ((C162481DcZ) Ys().getState()).LL.LIZ) && (str = c170971DqG.LLJJJ) != null) {
            C171051DqO c171051DqO = this.LLJJIJIL;
            032S r1 = c170971DqG.LL;
            if (!c171051DqO.LJIILIIL || i == 0) {
                return;
            }
            C171291Dqm c171291DqmLIZ = c171051DqO.LIZ(str, r1);
            c171291DqmLIZ.LIZJ = i > 0;
            c171291DqmLIZ.LIZLLL = true;
            AuctionCardCell auctionCardCell = c171051DqO.LJIIIIZZ;
            if (auctionCardCell == null || c171051DqO.LIZJ(auctionCardCell)) {
                return;
            }
            c171051DqO.LJFF();
        }
    }

    public final void ft(C170971DqG c170971DqG, List<? extends AbstractC163531DeG> list, String str) {
        String str2;
        String str3 = c170971DqG.LLJJJ;
        if (!Intrinsics.LJI(str3, str)) {
            if (str3 != null) {
                Xs().LL.put(str3, c170971DqG.LLJJIJI.onSaveInstanceState());
            }
            if (Us() == c170971DqG) {
                this.LLJJIJIL.LJFF();
            }
            c170971DqG.LLJJJ = str;
        }
        C171081DqR c171081DqR = this.LLJL;
        Iterator<T> it = list.iterator();
        while (true) {
            WeakReference<InterfaceC163881Dep> weakReference = null;
            if (!it.hasNext()) {
                break;
            }
            AbstractC163531DeG abstractC163531DeG = (AbstractC163531DeG) it.next();
            if (c171081DqR != null) {
                abstractC163531DeG.getClass();
                weakReference = new WeakReference<>(c171081DqR);
            }
            abstractC163531DeG.LLJJJ = weakReference;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!(obj instanceof C163471DeA)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : list) {
            if (obj2 instanceof C163471DeA) {
                arrayList2.add(obj2);
            }
        }
        c170971DqG.g6((C163471DeA) 03SI.LJJLIIIIJ(arrayList2));
        C171071DqQ c171071DqQ = this.LLJJJJLIIL;
        if (c171071DqQ != null) {
            c171071DqQ.LIZIZ();
        }
        kt();
        C171051DqO c171051DqO = this.LLJJIJIL;
        c171051DqO.LIZLLL.LIZ();
        C171291Dqm c171291Dqm = c171051DqO.LJ.get(str);
        if (c171291Dqm != null && (str2 = c171291Dqm.LIZIZ) != null) {
            Iterator it2 = arrayList.iterator();
            int i = 0;
            while (true) {
                if (!it2.hasNext()) {
                    i = -1;
                    break;
                } else if (Intrinsics.LJI(((AbstractC163531DeG) it2.next()).LL, str2)) {
                    break;
                } else {
                    i++;
                }
            }
            c171291Dqm.LIZ = i;
            if (i < 0) {
                c171291Dqm.LIZIZ = null;
                if (Intrinsics.LJI(c171051DqO.LJII, str)) {
                    c171051DqO.LJFF();
                }
            }
        }
        AwS37S2200000_33_I1 awS37S2200000_33_I1 = new AwS37S2200000_33_I1(str3, str, this, c170971DqG, 1);
        09MF state = c170971DqG.LL.getState();
        if (state != null) {
            state.LJIILL(arrayList, new ARunnableS18S1200000_33_I1(awS37S2200000_33_I1, c170971DqG, str, 2));
        }
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void gt() {
        09MF state;
        AuctionCardCell auctionCardCell;
        C163821Dej c163821Dej;
        InterfaceC163881Dep interfaceC163881DepLIZ;
        C163801Deh tracker;
        String str;
        InterfaceC163881Dep interfaceC163881DepLIZ2;
        C163801Deh tracker2;
        C170971DqG c170971DqGUs = Us();
        if (c170971DqGUs == null || !bt(c170971DqGUs)) {
            return;
        }
        int iFindFirstVisibleItemPosition = c170971DqGUs.LLJJIJI.findFirstVisibleItemPosition();
        int iFindLastVisibleItemPosition = c170971DqGUs.LLJJIJI.findLastVisibleItemPosition();
        if (iFindFirstVisibleItemPosition < 0 || (state = c170971DqGUs.LL.getState()) == null) {
            return;
        }
        List listLJII = state.LJII();
        if (iFindFirstVisibleItemPosition > iFindLastVisibleItemPosition) {
            return;
        }
        while (true) {
            RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition = c170971DqGUs.LL.findViewHolderForAdapterPosition(iFindFirstVisibleItemPosition);
            if ((viewHolderFindViewHolderForAdapterPosition instanceof AuctionCardCell) && (auctionCardCell = (AuctionCardCell) viewHolderFindViewHolderForAdapterPosition) != null) {
                Object objLJJLIIIJ = 03SI.LJJLIIIJ(iFindFirstVisibleItemPosition, listLJII);
                if ((objLJJLIIIJ instanceof C163821Dej) && (c163821Dej = (C163821Dej) objLJJLIIIJ) != null && ((RecyclerView.ViewHolder) auctionCardCell).itemView.isShown()) {
                    AuctionViewModel auctionViewModelYs = Ys();
                    AuctionChannelData.FeedItem feedItem = c163821Dej.LLJJJIL;
                    if (auctionViewModelYs.LLJJIJI.LIZIZ(auctionViewModelYs.LLJJJJJIL) != null) {
                        13Vp r2 = auctionViewModelYs.LLJJIJIIJIL;
                        String str2 = auctionViewModelYs.LLJJJJJIL;
                        if (03SW.LJI(r2.LIZLLL)) {
                            int iLJI = feedItem.LJI();
                            LinkedHashMap linkedHashMap = r2.LIZJ;
                            Pair pair = new Pair(str2, Integer.valueOf(iLJI));
                            Object obj = linkedHashMap.get(pair);
                            if (obj == null) {
                                obj = new 13Vn();
                                linkedHashMap.put(pair, obj);
                            }
                            13Vn r3 = (13Vn) obj;
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append(feedItem.LJI());
                            sbLIZ.append(':');
                            sbLIZ.append(feedItem.LJ());
                            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                            if (!r3.LIZ.containsKey(strLIZIZ)) {
                                AuctionExposureItem auctionExposureItem = new AuctionExposureItem(feedItem.LJ(), Integer.valueOf(feedItem.LJI()), "");
                                r3.LIZ.put(strLIZIZ, auctionExposureItem);
                                if (r3.LIZ.size() > 200) {
                                    LinkedHashMap linkedHashMap2 = r3.LIZ;
                                    linkedHashMap2.remove(03SI.LJJJZ(linkedHashMap2.keySet()));
                                }
                                AuctionChannelData.Tab tab = (AuctionChannelData.Tab) r2.LIZ.invoke(str2);
                                if (tab != null && tab.LIZIZ()) {
                                    r3.LIZIZ.put(strLIZIZ, auctionExposureItem);
                                    if (r3.LIZIZ.size() > 200) {
                                        LinkedHashMap linkedHashMap3 = r3.LIZIZ;
                                        linkedHashMap3.remove(03SI.LJJJZ(linkedHashMap3.keySet()));
                                    }
                                    if (r3.LIZIZ.size() >= 20) {
                                        r2.LIZ();
                                    }
                                }
                                C163821Dej item = auctionCardCell.getItem();
                                if (item != null && (interfaceC163881DepLIZ2 = item.LIZ()) != null && (tracker2 = interfaceC163881DepLIZ2.getTracker()) != null) {
                                    tracker2.LJFF(((RecyclerView.ViewHolder) auctionCardCell).itemView, item, new C0PD5(), null);
                                }
                            }
                        }
                    }
                    C163821Dej item2 = auctionCardCell.getItem();
                    if (item2 != null && (interfaceC163881DepLIZ = item2.LIZ()) != null && (tracker = interfaceC163881DepLIZ.getTracker()) != null) {
                        View view = (View) auctionCardCell.LLJJIJIL.getValue();
                        AuctionChannelData.Product productLJFF = item2.LLJJJIL.LJFF();
                        if (productLJFF != null && (str = productLJFF.id) != null && (!c0.LJJJJJ(str))) {
                            String str3 = item2.LLJJJJ;
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append(item2.LLJJJIL.LJI());
                            sbLIZ2.append(':');
                            sbLIZ2.append(item2.LLJJJIL.LJ());
                            05PE<String, String, String> r1 = new 05PE<>(str3, 02y4.LIZIZ(sbLIZ2), str);
                            if (!tracker.LJFF.contains(r1) && view.isShown() && view.getGlobalVisibleRect(tracker.LJI)) {
                                tracker.LJFF.add(r1);
                                if (tracker.LJFF.size() > 200) {
                                    LinkedHashSet<05PE<String, String, String>> linkedHashSet = tracker.LJFF;
                                    linkedHashSet.remove(03SI.LJJJZ(linkedHashSet));
                                }
                                tracker.LJFF(view, item2, new C110840kOu(), str);
                            }
                        }
                    }
                }
            }
            if (iFindFirstVisibleItemPosition == iFindLastVisibleItemPosition) {
                return;
            } else {
                iFindFirstVisibleItemPosition++;
            }
        }
    }

    public final boolean isActive() {
        ViewPager2 viewPager2;
        return this.LLJJJJJIL && (viewPager2 = this.LLJJJJ) != null && viewPager2.getScrollState() == 0;
    }

    public final void jt() {
        ViewPager2 viewPager2 = this.LLJJJJ;
        if (viewPager2 != null) {
            019e.LIZ(viewPager2, new ARunnableS62S0200000_33_I1(viewPager2, this, 11));
        }
    }

    public final void kt() {
        for (C170971DqG c170971DqG : this.LLJJJIL.LLJLIL()) {
            c170971DqG.LLJJJJ = bt(c170971DqG);
            c170971DqG.h6();
            int childCount = c170971DqG.LL.getChildCount();
            for (int i = 0; i < childCount; i++) {
                032S r1 = c170971DqG.LL;
                RecyclerView.ViewHolder childViewHolder = r1.getChildViewHolder(r1.getChildAt(i));
                if (childViewHolder instanceof AuctionBannerCell) {
                    ((AuctionBannerCell) childViewHolder).h6();
                } else if (childViewHolder instanceof AuctionFooterCell) {
                    ((AuctionFooterCell) childViewHolder).h6();
                }
            }
        }
    }

    public final void onDestroy() {
        ViewPager2 viewPager2;
        03UB r0;
        for (C170971DqG c170971DqG : this.LLJJJIL.LLJLIL()) {
            String str = c170971DqG.LLJJJ;
            if (str != null) {
                Xs().LL.put(str, c170971DqG.LLJJIJI.onSaveInstanceState());
            }
        }
        this.LLJJJJJIL = false;
        kt();
        C171071DqQ c171071DqQ = this.LLJJJJLIIL;
        if (c171071DqQ != null) {
            c171071DqQ.LIZ.LIZLLL(c171071DqQ.LJIILLIIL);
            HandlerHook.viewRemoveCallbacks(c171071DqQ.LIZ, c171071DqQ.LJIILL);
            c171071DqQ.LIZIZ.setOnScrollToEnd(null);
            c171071DqQ.LIZIZ.setCanPullRefresh(AFwS163S0000000_33_I1.get$arr$(1));
            c171071DqQ.LIZIZ.setEnabled(false);
            c171071DqQ.LJIILIIL = null;
            c171071DqQ.LJIILJJIL = false;
        }
        this.LLJJJJLIIL = null;
        C171051DqO c171051DqO = this.LLJJIJIL;
        c171051DqO.LJIILIIL = false;
        c171051DqO.LJFF();
        c171051DqO.LIZIZ.LIZ();
        C171121DqV c171121DqV = c171051DqO.LIZJ;
        if (c171121DqV.LIZLLL != null) {
            c171121DqV.LIZLLL = null;
            03UB r02 = c171121DqV.LIZ;
            if (r02 != null) {
                r02.pause();
            }
        }
        C171241Dqh c171241Dqh = c171121DqV.LJ;
        if (c171241Dqh != null && (r0 = c171121DqV.LIZ) != null) {
            r0.LJIIJ(c171241Dqh);
        }
        03UB r1 = c171121DqV.LIZ;
        if (r1 != null) {
            r1.LJJJ(c171121DqV.LJFF);
        }
        03UB r03 = c171121DqV.LIZ;
        if (r03 != null) {
            r03.release();
        }
        c171121DqV.LIZ = null;
        c171121DqV.LJ = null;
        c171121DqV.LIZIZ = null;
        c171121DqV.LIZJ = false;
        c171051DqO.LJ.clear();
        c171051DqO.LJI = null;
        c171051DqO.LJII = null;
        this.LLJJJ.LIZIZ();
        C170951DqE c170951DqE = this.LLJJL;
        if (c170951DqE != null && (viewPager2 = this.LLJJJJ) != null) {
            viewPager2.LJIIJ(c170951DqE);
        }
        this.LLJJL = null;
        this.LLJJJJ = null;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    public final void onPause() {
        this.LLJJJJJIL = false;
        kt();
        C171051DqO c171051DqO = this.LLJJIJIL;
        c171051DqO.LJIILIIL = false;
        c171051DqO.LJFF();
        Ys().LLJJIJIIJIL.LIZ();
        super/*X.03e4*/.onPause();
    }

    public final void onResume() {
        super/*X.03e4*/.onResume();
        this.LLJJIJIL.LJIILIIL = true;
        this.LLJJJJJIL = true;
        if (this.LLJJJJ != null) {
            kt();
            C171071DqQ c171071DqQ = this.LLJJJJLIIL;
            if (c171071DqQ != null) {
                c171071DqQ.LIZIZ();
            }
            jt();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v11, types: [X.00Ke, X.1DqE] */
    public final void onViewCreated(View view) {
        View view2;
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI == null || (view2 = fragmentLJI.getView()) == null) {
            return;
        }
        C1Lq8 c1Lq8 = (C1Lq8) view;
        ViewPager2 viewPager2FindViewById = view.findViewById(2131363821);
        033v r6 = view2.findViewById(2131363797);
        final C171071DqQ c171071DqQ = new C171071DqQ(r6, c1Lq8, viewPager2FindViewById, this.LLJJJIL, new C171231Dqg(this), new AwS523S0100000_33_I1(this, 54), new AwS523S0100000_33_I1(this, 55), new C171111DqU(this), new C171251Dqi(this), new C171221Dqf(this), new AwS554S0100000_33_I1(this, 29));
        this.LLJJJJ = viewPager2FindViewById;
        this.LLJJJJLIIL = c171071DqQ;
        c1Lq8.setNestedScrollingEnabled(true);
        c1Lq8.setCanPullRefresh(new AwS523S0100000_33_I1(c171071DqQ, 62));
        c1Lq8.setOnScrollToEnd(new AwS554S0100000_33_I1(c171071DqQ, 31));
        r6.LIZ(c171071DqQ.LJIILLIIL);
        c171071DqQ.LIZIZ();
        C117106Kz.LJIIIZ(this, Ys(), new 02zt() { // from class: X.1Deb
            public final Object get(Object obj) {
                return Boolean.valueOf(((C162481DcZ) obj).LLJJJIL);
            }
        }, null, new AwS585S0100000_33_I1(c171071DqQ, 9), 6);
        viewPager2FindViewById.setAdapter(this.LLJJJIL);
        ?? r3 = new 00Ke() { // from class: X.1DqE
            public final void onPageScrollStateChanged(int i) {
                c171071DqQ.LIZIZ();
                this.LL.kt();
                if (i == 0) {
                    this.LL.jt();
                } else {
                    this.LL.LLJJIJIL.LJFF();
                }
            }

            public final void onPageSelected(int i) {
                this.LL.LLJJIJIL.LJFF();
                Object objLJJLIIIJ = 03SI.LJJLIIIJ(i, this.LL.LLJJJIL.LLJJJ);
                if (objLJJLIIIJ != null) {
                    AuctionFeedAssem auctionFeedAssem = this.LL;
                    C171071DqQ c171071DqQ2 = c171071DqQ;
                    C163431De6 c163431De6 = ((C162481DcZ) auctionFeedAssem.Ys().getState()).LL;
                    if (!auctionFeedAssem.LLJJLIIIJLLLLLLLZ && !Intrinsics.LJI(c163431De6.LIZ, objLJJLIIIJ)) {
                        Object obj = null;
                        c171071DqQ2.LJIILIIL = null;
                        Iterator<T> it = c163431De6.LIZIZ.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                break;
                            }
                            Object next = it.next();
                            if (Intrinsics.LJI(((AuctionChannelData.Tab) next).LIZ(), objLJJLIIIJ)) {
                                obj = next;
                                break;
                            }
                        }
                        AuctionChannelData.Tab tab = (AuctionChannelData.Tab) obj;
                        if (tab != null) {
                            auctionFeedAssem.Ys().Qa3(tab);
                        }
                    }
                }
                c171071DqQ.LIZIZ();
                this.LL.kt();
                this.LL.jt();
            }
        };
        viewPager2FindViewById.LJFF((00Ke) r3);
        this.LLJJL = r3;
        c1Lq8.setOnRefreshListener(new AwS405S0200000_33_I1(c1Lq8, this, 10));
        03KJ r4 = new 03KJ();
        r4.element = view2.findViewById(2131363831);
        C117106Kz.LJIIIZ(this, Ys(), new 02zt() { // from class: X.1DeT
            public final Object get(Object obj) {
                return ((C162481DcZ) obj).LL;
            }
        }, null, new AwS434S0200000_33_I1(r4, (03KJ<View>) this, (AuctionFeedAssem) 4), 6);
        AuctionFeedViewModel auctionFeedViewModelXs = Xs();
        selectSubscribe(auctionFeedViewModelXs, new 02zt() { // from class: X.1DeS
            public final Object get(Object obj) {
                return ((C163621DeP) obj).LLJJIJI;
            }
        }, new 02zt() { // from class: X.1DfF
            public final Object get(Object obj) {
                return ((C163621DeP) obj).LL;
            }
        }, C06L2.LIZ(((AssemViewModel) auctionFeedViewModelXs).usedInReusedScene), (Function1) null, new AwS289S0300000_33_I1(this, viewPager2FindViewById, c171071DqQ, 0));
        AuctionFeedViewModel auctionFeedViewModelXs2 = Xs();
        selectSubscribe(auctionFeedViewModelXs2, new 02zt() { // from class: X.1DfD
            public final Object get(Object obj) {
                return ((C163621DeP) obj).LLJJIJIIJIL;
            }
        }, new 02zt() { // from class: X.1DfE
            public final Object get(Object obj) {
                return ((C163621DeP) obj).LL;
            }
        }, C06L2.LIZ(((AssemViewModel) auctionFeedViewModelXs2).usedInReusedScene), (Function1) null, new AwS615S0100000_33_I1(this, 1));
        AuctionFeedViewModel auctionFeedViewModelXs3 = Xs();
        selectSubscribe(auctionFeedViewModelXs3, new 02zt() { // from class: X.1DeR
            public final Object get(Object obj) {
                return Boolean.valueOf(((C163621DeP) obj).LLJJIJIL);
            }
        }, new 02zt() { // from class: X.1DeQ
            public final Object get(Object obj) {
                return Boolean.valueOf(((C163621DeP) obj).LLJJJ);
            }
        }, C06L2.LIZ(((AssemViewModel) auctionFeedViewModelXs3).usedInReusedScene), (Function1) null, new AwS289S0300000_33_I1(c1Lq8, this, c171071DqQ, 1));
        C117106Kz.LJIIIZ(this, Ys(), new 02zt() { // from class: X.1DeD
            public final Object get(Object obj) {
                return ((C162481DcZ) obj).LLJJIJI;
            }
        }, null, new AwS585S0100000_33_I1(c171071DqQ, 8), 6);
        C117106Kz.LJIIIZ(this, Ys(), new 02zt() { // from class: X.1DeE
            public final Object get(Object obj) {
                return ((C162481DcZ) obj).LLJJIJIIJIL;
            }
        }, null, new AwS434S0200000_33_I1(view, this, 2), 6);
        C117106Kz.LJIIIZ(this, Ys(), new 02zt() { // from class: X.1DeF
            public final Object get(Object obj) {
                return ((C162481DcZ) obj).LLJJIJIL;
            }
        }, null, new AwS434S0200000_33_I1(view, this, 3), 6);
    }
}
