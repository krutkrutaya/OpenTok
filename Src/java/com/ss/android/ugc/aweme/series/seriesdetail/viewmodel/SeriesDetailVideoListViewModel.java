package com.ss.android.ugc.aweme.series.seriesdetail.viewmodel;

import X.055q;
import X.0575;
import X.057X;
import X.057l;
import X.05AF;
import X.06Kn;
import X.0Dp6;
import X.0JG3;
import X.0Jt1;
import X.0K4U;
import X.0Mel;
import X.0Sw4;
import X.AbstractC286807Pa;
import X.AnonymousClass0305;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C03D3;
import X.C03SI;
import X.C07QX;
import X.C07UB;
import X.C07UM;
import X.C0krH;
import X.C0ktB;
import X.C0l4D;
import X.C0l4S;
import X.C0l5K;
import X.C129390mze;
import X.C77270kus;
import X.C79820l4n;
import X.C94630lkg;
import X.InterfaceC034103Bu;
import X.InterfaceC252503z4;
import Y.AfS130S0100000_21_I1;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import com.ss.android.ugc.aweme.detail.vm.BaseDetailShareVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PaidContentInfo;
import com.ss.android.ugc.aweme.feed.model.SeriesCategory;
import com.ss.android.ugc.aweme.minidrama.common.component.api.MiniDramaCacheService;
import com.ss.android.ugc.aweme.minidrama.common.component.api.MiniDramaPlayProgressService;
import com.ss.android.ugc.aweme.model.CollectionDetailModel;
import com.ss.android.ugc.aweme.model.PaidCollectionDetailResponse;
import com.ss.android.ugc.aweme.model.PaidContentVideoListResponse;
import com.ss.android.ugc.aweme.model.PaidVideoItem;
import com.ss.android.ugc.aweme.series.serieslist.viewmodel.SeriesListAssemViewModel;
import com.ss.android.ugc.aweme.service.IPaidContentService;
import com.ss.android.ugc.aweme.service.MiniDramaDetailOperator;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AwS362S0200000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SeriesDetailVideoListViewModel extends BaseDetailShareVM<C0l4S, C0ktB, Integer> {
    public int LLJJJ;
    public long LLJJJIL;
    public final 055q LLJJJJ = new 055q(true, new 0Mel(this, C0l5K.class, "paid_content_collection_detail_hierarchy_data_key"));
    public final C07UB LLJJJJJIL;
    public final C02zH LLJJJJLIIL;
    public final C02zH LLJJL;
    public final C02zH LLJJLIIIJLLLLLLLZ;
    public InterfaceC034103Bu LLJL;

    public SeriesDetailVideoListViewModel() {
        this.LLJJJJJIL = new C07UB(C003402zz.LIZ(SeriesListAssemViewModel.class), new AwS511S0100000_21_I1(this, 905), new 057l(), 057X.LJIIIZ(this), C07UM.LIZ(this instanceof HasDefaultViewModelProviderFactory ? (HasDefaultViewModelProviderFactory) this : null), new 0575(), null, null, null);
        this.LLJJJJLIIL = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(288));
        this.LLJJL = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(286));
        this.LLJJLIIIJLLLLLLLZ = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(287));
    }

    /* JADX WARN: Removed duplicated region for block: B:63:0x01ad  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void Wa3(com.ss.android.ugc.aweme.series.seriesdetail.viewmodel.SeriesDetailVideoListViewModel r17, com.ss.android.ugc.aweme.model.PaidVideoItem r18, android.content.Context r19, com.ss.android.ugc.aweme.model.CollectionDetailModel r20) {
        /*
            Method dump skipped, instructions count: 508
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.series.seriesdetail.viewmodel.SeriesDetailVideoListViewModel.Wa3(com.ss.android.ugc.aweme.series.seriesdetail.viewmodel.SeriesDetailVideoListViewModel, com.ss.android.ugc.aweme.model.PaidVideoItem, android.content.Context, com.ss.android.ugc.aweme.model.CollectionDetailModel):void");
    }

    public final int Ka3(String str) {
        List listListGetAll = listGetAll();
        int i = -1;
        if (listListGetAll != null) {
            Iterator it = listListGetAll.iterator();
            int i2 = 0;
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Aweme aweme = ((C0ktB) it.next()).LL.aweme;
                if (Intrinsics.LJI(aweme != null ? aweme.getAid() : null, str)) {
                    i = i2;
                    if (i2 >= 0) {
                        listRemoveItemAt(i2);
                    }
                } else {
                    i2++;
                }
            }
        }
        return i;
    }

    public final boolean LJI() {
        C0ktB c0ktB;
        PaidVideoItem paidVideoItem;
        C0l4S state = getState();
        state.getClass();
        List listLIZ = 0K4U.LIZ(state);
        return Ua3((listLIZ == null || (c0ktB = (C0ktB) C03SI.LJJLJ(listLIZ)) == null || (paidVideoItem = c0ktB.LL) == null) ? 0 : paidVideoItem.seqId);
    }

    public final Aweme Ma3(C07QX c07qx) {
        Aweme aweme;
        PaidContentInfo mPaidContentInfo;
        C0ktB c0ktB = (C0ktB) c07qx;
        if ((c0ktB.LLJJIJIIJIL || c0ktB.LLJJIJIL || c0ktB.LL.isIntro() || !((aweme = c0ktB.LL.aweme) == null || (mPaidContentInfo = aweme.getMPaidContentInfo()) == null || !mPaidContentInfo.getShouldShowPreview())) && !c0ktB.LL.isReported()) {
            return c0ktB.LL.aweme;
        }
        return null;
    }

    public final Object Na3(int i, 05AF r3, int i2, boolean z) {
        return Integer.valueOf(this.LLJJJ);
    }

    public final C0l5K Qa3() {
        return (C0l5K) this.LLJJJJ.getValue();
    }

    public final MiniDramaPlayProgressService Ra3() {
        return (MiniDramaPlayProgressService) this.LLJJJJLIIL.getValue();
    }

    public final int Sa3() {
        PaidContentVideoListResponse paidContentVideoListResponseLIZ = getState().LLJJL.LIZ();
        if (paidContentVideoListResponseLIZ != null) {
            return paidContentVideoListResponseLIZ.numVideos;
        }
        return 0;
    }

    public final void Ta3(CollectionDetailModel collectionDetailModel) {
        C0l4D c0l4DLJFF;
        MiniDramaCacheService.LIZ.getClass();
        MiniDramaCacheService miniDramaCacheServiceLIZ = C79820l4n.LIZ();
        if (miniDramaCacheServiceLIZ != null && (c0l4DLJFF = miniDramaCacheServiceLIZ.LJFF(Long.valueOf(Qa3().LL))) != null) {
            c0l4DLJFF.LJIILJJIL(collectionDetailModel.hasPurchasedCollection);
        }
        List list = getState().LLJJIJIL.LLJJIJIL;
        if (list != null) {
            boolean z = collectionDetailModel.hasPurchasedCollection;
            ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(C0ktB.LIZ((C0ktB) it.next(), null, false, z, 239));
            }
            listSetItems(arrayList);
        }
        SeriesListAssemViewModel value = this.LLJJJJJIL.getValue();
        value.withState(new AwS362S0200000_21_I1(collectionDetailModel, value, 223));
        ab3(new 0Dp6(collectionDetailModel));
    }

    public final boolean Ua3(int i) {
        C0l4D c0l4DLJFF;
        if (i != 0) {
            if (i <= 0) {
                return false;
            }
            MiniDramaCacheService.LIZ.getClass();
            MiniDramaCacheService miniDramaCacheServiceLIZ = C79820l4n.LIZ();
            if (miniDramaCacheServiceLIZ == null || (c0l4DLJFF = miniDramaCacheServiceLIZ.LJFF(Long.valueOf(Qa3().LL))) == null || i >= c0l4DLJFF.LIZJ()) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:117:0x021d A[PHI: r3
  0x021d: PHI (r3v7 boolean) = (r3v5 boolean), (r3v5 boolean), (r3v8 boolean) binds: [B:147:0x026c, B:140:0x025b, B:116:0x021b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:134:0x024e  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0251  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x0254  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x03be  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x011c  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x01b1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Va3(int r22, X.InterfaceC252503z4<? super java.util.List<X.C79710l4c>> r23) {
        /*
            Method dump skipped, instructions count: 973
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.series.seriesdetail.viewmodel.SeriesDetailVideoListViewModel.Va3(int, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:103:0x009e A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0055 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0087 A[Catch: Exception -> 0x016d, TryCatch #0 {Exception -> 0x016d, blocks: (B:18:0x0045, B:19:0x0048, B:20:0x0055, B:22:0x005b, B:24:0x0067, B:26:0x006d, B:31:0x0076, B:33:0x007c, B:45:0x0098, B:47:0x009e, B:50:0x00a6, B:52:0x00b0, B:53:0x00b4, B:38:0x0087, B:40:0x008d, B:55:0x00c5, B:58:0x00cf, B:60:0x00e0, B:62:0x00e9, B:65:0x0103, B:68:0x010e, B:70:0x011b, B:72:0x0121, B:74:0x0129, B:76:0x012d, B:77:0x012f, B:79:0x013b, B:81:0x013f, B:82:0x0141, B:86:0x015b, B:88:0x0166, B:15:0x003a), top: B:100:0x0022 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Xa3(int r19, X.InterfaceC252503z4<? super X.0Jt1<java.lang.Integer>> r20) {
        /*
            Method dump skipped, instructions count: 413
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.series.seriesdetail.viewmodel.SeriesDetailVideoListViewModel.Xa3(int, X.03z4):java.lang.Object");
    }

    public final C03D3<PaidCollectionDetailResponse> Ya3(String str) {
        return (getState().LLJJJJ || str != null) ? ((IPaidContentService) this.LLJJLIIIJLLLLLLLZ.getValue()).LJFF(Qa3().LL, str).LJIILL(new AfS130S0100000_21_I1(this, 40)).LJIILLIIL(new AfS130S0100000_21_I1(this, 41)).LJIILIIL(new AfS130S0100000_21_I1(this, 42)).LJJJI() : ((IPaidContentService) this.LLJJLIIIJLLLLLLLZ.getValue()).LJIILL(Qa3().LL);
    }

    public final void Za3(boolean z, Set set) {
        CollectionDetailModel collectionDetailModel;
        C0l4D c0l4DLJFF;
        boolean z2 = !getState().LLJLLL.isEmpty();
        MiniDramaCacheService.LIZ.getClass();
        MiniDramaCacheService miniDramaCacheServiceLIZ = C79820l4n.LIZ();
        if (miniDramaCacheServiceLIZ != null && (c0l4DLJFF = miniDramaCacheServiceLIZ.LJFF(Long.valueOf(Qa3().LL))) != null) {
            c0l4DLJFF.LJIJ(z, true, set);
        }
        List list = getState().LLJJIJIL.LLJJIJIL;
        if (list != null) {
            listSetItems(C77270kus.LIZ(list, set, z, 28));
        }
        if (z2 || (collectionDetailModel = getCollectionDetailModel()) == null) {
            return;
        }
        0Sw4 r4 = 0Sw4.LJII;
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LLJJJIL;
        String strValueOf = String.valueOf(collectionDetailModel.collectionId);
        SeriesCategory seriesCategory = collectionDetailModel.category;
        r4.getClass();
        0Sw4.LJJLIIIJJI(jCurrentTimeMillis, strValueOf, seriesCategory);
    }

    public final void ab3(AbstractC286807Pa<CollectionDetailModel> abstractC286807Pa) {
        CollectionDetailModel collectionDetailModelLIZ = abstractC286807Pa.LIZ();
        if (collectionDetailModelLIZ == null) {
            setState(new AwS542S0100000_21_I1(abstractC286807Pa, (AbstractC286807Pa<C94630lkg>) 436));
            return;
        }
        MiniDramaDetailOperator.LIZ.getClass();
        MiniDramaDetailOperator miniDramaDetailOperatorLIZ = C0krH.LIZ();
        if (miniDramaDetailOperatorLIZ != null) {
            miniDramaDetailOperatorLIZ.yf(collectionDetailModelLIZ);
        }
    }

    public final void bb3() {
        List<C0ktB> listListGetAll;
        String aid;
        MiniDramaPlayProgressService miniDramaPlayProgressServiceRa3;
        MiniDramaPlayProgressService miniDramaPlayProgressServiceRa32 = Ra3();
        if ((miniDramaPlayProgressServiceRa32 == null || !miniDramaPlayProgressServiceRa32.isEmpty()) && (listListGetAll = listGetAll()) != null) {
            for (C0ktB c0ktB : listListGetAll) {
                Aweme aweme = c0ktB.LL.aweme;
                if (aweme != null && (aid = aweme.getAid()) != null && (miniDramaPlayProgressServiceRa3 = Ra3()) != null) {
                    PaidContentInfo mPaidContentInfo = aweme.getMPaidContentInfo();
                    long j = 1000;
                    Long lLIZJ = miniDramaPlayProgressServiceRa3.LIZJ((mPaidContentInfo != null ? mPaidContentInfo.getPaidContentResumeTimestamp() : 0L) * j, aid);
                    if (lLIZJ != null) {
                        long jLongValue = lLIZJ.longValue();
                        PaidContentInfo mPaidContentInfo2 = aweme.getMPaidContentInfo();
                        if (mPaidContentInfo2 != null) {
                            mPaidContentInfo2.setPaidContentResumeTimestamp(jLongValue / j);
                        }
                        boolean zIsComplete = c0ktB.LL.isComplete();
                        double paidContentResumeTimestamp = ((aweme.getMPaidContentInfo() != null ? r2.getPaidContentResumeTimestamp() : 0L) * 1.0d) / (c0ktB.LL.videoDuration / j);
                        MiniDramaPlayProgressService miniDramaPlayProgressServiceRa33 = Ra3();
                        if (miniDramaPlayProgressServiceRa33 != null) {
                            miniDramaPlayProgressServiceRa33.LIZ();
                        }
                        if (paidContentResumeTimestamp >= 0.95d) {
                            zIsComplete = true;
                        }
                        PaidContentInfo mPaidContentInfo3 = aweme.getMPaidContentInfo();
                        if (mPaidContentInfo3 != null) {
                            mPaidContentInfo3.setPaidContentResumeTimestamp(jLongValue / j);
                        }
                        int iListIndexOf = listIndexOf(c0ktB);
                        PaidVideoItem paidVideoItem = c0ktB.LL;
                        listSetItemAt(iListIndexOf, C0ktB.LIZ(c0ktB, paidVideoItem.copy(paidVideoItem.paidVideoId, paidVideoItem.isIntro, paidVideoItem.isReported, aweme, paidVideoItem.fullAweme, zIsComplete, paidVideoItem.maxTimestamp, jLongValue / j, paidVideoItem.videoDuration, paidVideoItem.seqId, paidVideoItem.isLastWatched, paidVideoItem.videoViews), false, false, 254));
                    }
                }
            }
        }
    }

    public final 06Kn defaultState() {
        return new C0l4S(0);
    }

    public final CollectionDetailModel getCollectionDetailModel() {
        MiniDramaDetailOperator.LIZ.getClass();
        MiniDramaDetailOperator miniDramaDetailOperatorLIZ = C0krH.LIZ();
        if (miniDramaDetailOperatorLIZ != null) {
            return miniDramaDetailOperatorLIZ.zf(Qa3().LL);
        }
        return null;
    }

    public final int getPageType(int i) {
        return 2000;
    }

    public final void newState(0JG3<C0ktB> r3) {
        setState(new AwS542S0100000_21_I1(r3, (0JG3<C129390mze>) 435));
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object onLoadMore(int r2, X.InterfaceC252503z4<? super X.0Jt1<java.lang.Integer>> r3) {
        /*
            r1 = this;
            X.0l4w r0 = X.C79910l4w.LIZ
            r0.getClass()
            boolean r0 = X.C79910l4w.LIZ()
            if (r0 == 0) goto L13
            X.0l5K r0 = r1.Qa3()
            com.ss.android.ugc.aweme.model.CollectionDetailModel r0 = r0.LLJLLIL
            if (r0 != 0) goto L3e
        L13:
            X.06Kn r0 = r1.getState()
            X.0l4S r0 = (X.C0l4S) r0
            r0.getClass()
            X.0JG3 r0 = r0.getListState()
            java.util.List r0 = r0.LLJJIJIL
            if (r0 == 0) goto L2a
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L3e
        L2a:
            r0 = 253(0xfd, float:3.55E-43)
            kotlin.jvm.internal.AFwS197S0000000_21_I1 r0 = kotlin.jvm.internal.AFwS197S0000000_21_I1.get$arr$(r0)
            r1.setState(r0)
        L33:
            boolean r0 = r1.Ua3(r2)
            if (r0 == 0) goto L48
            java.lang.Object r0 = r1.Xa3(r2, r3)
            return r0
        L3e:
            r0 = 254(0xfe, float:3.56E-43)
            kotlin.jvm.internal.AFwS197S0000000_21_I1 r0 = kotlin.jvm.internal.AFwS197S0000000_21_I1.get$arr$(r0)
            r1.setState(r0)
            goto L33
        L48:
            X.0Jt3 r0 = X.0Jt1.LIZ
            X.0U1Z r0 = X.0Jt3.LIZJ(r0)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.series.seriesdetail.viewmodel.SeriesDetailVideoListViewModel.onLoadMore(int, X.03z4):java.lang.Object");
    }

    public final /* bridge */ /* synthetic */ Object onLoadMore(Object obj, InterfaceC252503z4 interfaceC252503z4) {
        return onLoadMore(((Number) obj).intValue(), (InterfaceC252503z4<? super 0Jt1<Integer>>) interfaceC252503z4);
    }

    public final Object onRefresh(InterfaceC252503z4<? super 0Jt1<Integer>> interfaceC252503z4) {
        return onLoadMore(0, interfaceC252503z4);
    }
}
