package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PaidContentInfo;
import com.ss.android.ugc.aweme.minidrama.common.component.api.MiniDramaPlayProgressService;
import com.ss.android.ugc.aweme.model.PaidCollectionPanelResponse;
import com.ss.android.ugc.aweme.model.PaidCollectionRecommendResponse;
import com.ss.android.ugc.aweme.model.PaidVideoItem;
import com.ss.android.ugc.aweme.util.MiniDramaPagePerformanceMonitor;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.Set;
import java.util.function.Function;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0l5m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C80070l5m<T, R> implements Function {
    public static final C80070l5m<T, R> LL = new C80070l5m<>();

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        return new C0l4D() { // from class: X.0l4R
            public boolean LIZ;
            public boolean LIZIZ;
            public boolean LIZJ;
            public int LIZLLL;
            public PaidCollectionRecommendResponse LJI;
            public PaidCollectionPanelResponse LJII;
            public Pair<C79710l4c, Integer> LJIIIIZZ;
            public final List<C79710l4c> LJ = new ArrayList();
            public final HashSet<Integer> LJFF = new HashSet<>();
            public final C02zH LJIIIZ = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(14));

            @Override // X.C0l4D
            public final PaidCollectionPanelResponse LIZ() {
                return this.LJII;
            }

            @Override // X.C0l4D
            public final void LIZIZ(boolean z) {
                this.LIZIZ = z;
            }

            @Override // X.C0l4D
            public final int LIZJ() {
                int i = this.LIZLLL;
                Map<String, MiniDramaPagePerformanceMonitor.PagePerformanceEvent> map = MiniDramaPagePerformanceMonitor.LIZ;
                return i - (this.LIZIZ ? 1 : 0);
            }

            @Override // X.C0l4D
            public final int LIZLLL() {
                return this.LIZLLL;
            }

            @Override // X.C0l4D
            public final PaidCollectionRecommendResponse LJ() {
                return this.LJI;
            }

            @Override // X.C0l4D
            public final Pair<C79710l4c, Integer> LJFF() {
                return this.LJIIIIZZ;
            }

            @Override // X.C0l4D
            public final boolean LJI() {
                return this.LIZJ;
            }

            /* JADX WARN: Removed duplicated region for block: B:17:0x0048  */
            @Override // X.C0l4D
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LJII(java.lang.String r38, boolean r39) {
                /*
                    Method dump skipped, instructions count: 293
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C0l4R.LJII(java.lang.String, boolean):void");
            }

            @Override // X.C0l4D
            public final PaidVideoItem LJIIIIZZ() {
                Object next;
                Iterator it = ((ArrayList) this.LJ).iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    if (((C79710l4c) next).LIZ.isIntro()) {
                        break;
                    }
                }
                C79710l4c c79710l4c = (C79710l4c) next;
                if (c79710l4c != null) {
                    return c79710l4c.LIZ;
                }
                return null;
            }

            @Override // X.C0l4D
            public final void LJIIIZ(List<C79710l4c> list) {
                int i;
                int i2;
                Pair<C79710l4c, Integer> pair;
                C79710l4c c79710l4c;
                PaidVideoItem paidVideoItem;
                C79710l4c c79710l4c2;
                PaidVideoItem paidVideoItem2;
                Aweme aweme;
                PaidVideoItem paidVideoItem3;
                PaidVideoItem paidVideoItem4;
                C79710l4c c79710l4c3;
                PaidVideoItem paidVideoItem5;
                Aweme aweme2;
                C79710l4c c79710l4c4;
                PaidVideoItem paidVideoItem6;
                Aweme aweme3;
                if (((ArrayList) this.LJ).isEmpty()) {
                    ArrayList arrayList = new ArrayList();
                    for (C79710l4c c79710l4c5 : list) {
                        Aweme aweme4 = c79710l4c5.LIZ.aweme;
                        String aid = aweme4 != null ? aweme4.getAid() : null;
                        Pair<C79710l4c, Integer> pair2 = this.LJIIIIZZ;
                        if (!Intrinsics.LJI(aid, (pair2 == null || (c79710l4c4 = (C79710l4c) pair2.getFirst()) == null || (paidVideoItem6 = c79710l4c4.LIZ) == null || (aweme3 = paidVideoItem6.aweme) == null) ? null : aweme3.getAid())) {
                            arrayList.add(c79710l4c5);
                        }
                    }
                    ((ArrayList) this.LJ).addAll(arrayList);
                    HashSet<Integer> hashSet = this.LJFF;
                    ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(arrayList, 10));
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        arrayList2.add(Integer.valueOf(((C79710l4c) it.next()).LIZ.seqId));
                    }
                    hashSet.addAll(arrayList2);
                } else {
                    ArrayList arrayList3 = new ArrayList();
                    Iterator<C79710l4c> it2 = list.iterator();
                    while (true) {
                        i = 0;
                        if (!it2.hasNext()) {
                            break;
                        }
                        C79710l4c next = it2.next();
                        C79710l4c c79710l4c6 = next;
                        if (!this.LJFF.contains(Integer.valueOf(c79710l4c6.LIZ.seqId))) {
                            Aweme aweme5 = c79710l4c6.LIZ.aweme;
                            String aid2 = aweme5 != null ? aweme5.getAid() : null;
                            Pair<C79710l4c, Integer> pair3 = this.LJIIIIZZ;
                            if (!Intrinsics.LJI(aid2, (pair3 == null || (c79710l4c3 = (C79710l4c) pair3.getFirst()) == null || (paidVideoItem5 = c79710l4c3.LIZ) == null || (aweme2 = paidVideoItem5.aweme) == null) ? null : aweme2.getAid())) {
                                arrayList3.add(next);
                            }
                        }
                    }
                    Iterator it3 = arrayList3.iterator();
                    while (true) {
                        i2 = -1;
                        if (!it3.hasNext()) {
                            break;
                        }
                        C79710l4c c79710l4c7 = (C79710l4c) it3.next();
                        int i3 = c79710l4c7.LIZ.seqId;
                        C79710l4c c79710l4c8 = (C79710l4c) C03SI.LJJLJ(this.LJ);
                        if (i3 > ((c79710l4c8 == null || (paidVideoItem4 = c79710l4c8.LIZ) == null) ? 0 : paidVideoItem4.seqId)) {
                            ((ArrayList) this.LJ).add(c79710l4c7);
                            this.LJFF.add(Integer.valueOf(c79710l4c7.LIZ.seqId));
                        } else {
                            int i4 = c79710l4c7.LIZ.seqId;
                            C79710l4c c79710l4c9 = (C79710l4c) C03SI.LJJLIIIIJ(this.LJ);
                            if (i4 < ((c79710l4c9 == null || (paidVideoItem3 = c79710l4c9.LIZ) == null) ? 0 : paidVideoItem3.seqId)) {
                                ListProtector.add(this.LJ, 0, c79710l4c7);
                                this.LJFF.add(Integer.valueOf(c79710l4c7.LIZ.seqId));
                            } else {
                                ArrayList arrayList4 = (ArrayList) this.LJ;
                                ListIterator listIterator = arrayList4.listIterator(arrayList4.size());
                                while (true) {
                                    if (listIterator.hasPrevious()) {
                                        if (c79710l4c7.LIZ.seqId > ((C79710l4c) listIterator.previous()).LIZ.seqId) {
                                            int iNextIndex = listIterator.nextIndex();
                                            if (iNextIndex >= 0) {
                                                ListProtector.add(this.LJ, iNextIndex + 1, c79710l4c7);
                                                this.LJFF.add(Integer.valueOf(c79710l4c7.LIZ.seqId));
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    if (this.LJIIIIZZ != null) {
                        Iterator it4 = ((ArrayList) list).iterator();
                        while (true) {
                            if (!it4.hasNext()) {
                                break;
                            }
                            Aweme aweme6 = ((C79710l4c) it4.next()).LIZ.aweme;
                            String aid3 = aweme6 != null ? aweme6.getAid() : null;
                            Pair<C79710l4c, Integer> pair4 = this.LJIIIIZZ;
                            if (!Intrinsics.LJI(aid3, (pair4 == null || (c79710l4c2 = (C79710l4c) pair4.getFirst()) == null || (paidVideoItem2 = c79710l4c2.LIZ) == null || (aweme = paidVideoItem2.aweme) == null) ? null : aweme.getAid())) {
                                i++;
                            } else if (i > -1 && (pair = this.LJIIIIZZ) != null && (c79710l4c = (C79710l4c) pair.getFirst()) != null) {
                                C79710l4c c79710l4c10 = (C79710l4c) C03SI.LJJLIIIJ(i + 1, list);
                                C79710l4c c79710l4c11 = (C79710l4c) ListProtector.get(list, i);
                                C79710l4c c79710l4c12 = new C79710l4c(c79710l4c.LIZ, c79710l4c11.LIZIZ, c79710l4c11.LIZJ, c79710l4c11.LIZLLL, c79710l4c11.LJ, c79710l4c11.LJFF, c79710l4c11.LJI, false, 128);
                                if (c79710l4c10 != null && (paidVideoItem = c79710l4c10.LIZ) != null) {
                                    i2 = paidVideoItem.seqId;
                                }
                                this.LJIIIIZZ = new Pair<>(c79710l4c12, Integer.valueOf(i2));
                            }
                        }
                    }
                }
                ((ArrayList) this.LJ).size();
                List<C79710l4c> list2 = this.LJ;
                ArrayList arrayList5 = new ArrayList(AnonymousClass0305.LJIJJ(list2, 10));
                Iterator it5 = ((ArrayList) list2).iterator();
                while (it5.hasNext()) {
                    arrayList5.add(Integer.valueOf(((C79710l4c) it5.next()).LIZ.seqId));
                }
            }

            @Override // X.C0l4D
            public final void LJIIJ(C79710l4c c79710l4c) {
                this.LJIIIIZZ = new Pair<>(c79710l4c, (Object) null);
            }

            @Override // X.C0l4D
            public final void LJIIJJI(PaidCollectionPanelResponse paidCollectionPanelResponse) {
                this.LJII = paidCollectionPanelResponse;
            }

            @Override // X.C0l4D
            public final boolean LJIIL() {
                C79710l4c c79710l4c;
                PaidVideoItem paidVideoItem;
                Pair<C79710l4c, Integer> pair = this.LJIIIIZZ;
                return (pair == null || (c79710l4c = (C79710l4c) pair.getFirst()) == null || (paidVideoItem = c79710l4c.LIZ) == null || paidVideoItem.aweme == null) ? false : true;
            }

            @Override // X.C0l4D
            public final void LJIILIIL() {
            }

            @Override // X.C0l4D
            public final void LJIILJJIL(boolean z) {
                this.LIZJ = z;
            }

            @Override // X.C0l4D
            public final void LJIILL(int i) {
                this.LIZLLL = i;
            }

            @Override // X.C0l4D
            public final boolean LJIILLIIL() {
                return this.LIZ;
            }

            @Override // X.C0l4D
            public final void LJIIZILJ() {
                MiniDramaPlayProgressService miniDramaPlayProgressService;
                MiniDramaPlayProgressService miniDramaPlayProgressService2 = (MiniDramaPlayProgressService) this.LJIIIZ.getValue();
                int i = 0;
                if (miniDramaPlayProgressService2 == null || !miniDramaPlayProgressService2.isEmpty()) {
                    Iterator it = ((ArrayList) this.LJ).iterator();
                    while (it.hasNext()) {
                        Object next = it.next();
                        int i2 = i + 1;
                        if (i < 0) {
                            AnonymousClass0304.LJIJI();
                            throw null;
                        }
                        C79710l4c c79710l4c = (C79710l4c) next;
                        Aweme aweme = c79710l4c.LIZ.aweme;
                        if (aweme != null && (miniDramaPlayProgressService = (MiniDramaPlayProgressService) this.LJIIIZ.getValue()) != null) {
                            String aid = aweme.getAid();
                            if (aid == null) {
                                aid = _UrlKt.FRAGMENT_ENCODE_SET;
                            }
                            PaidContentInfo mPaidContentInfo = aweme.getMPaidContentInfo();
                            long j = 1000;
                            Long lLIZJ = miniDramaPlayProgressService.LIZJ((mPaidContentInfo != null ? mPaidContentInfo.getPaidContentResumeTimestamp() : 0L) * j, aid);
                            if (lLIZJ != null) {
                                long jLongValue = lLIZJ.longValue();
                                PaidContentInfo mPaidContentInfo2 = aweme.getMPaidContentInfo();
                                if (mPaidContentInfo2 != null) {
                                    mPaidContentInfo2.setPaidContentResumeTimestamp(jLongValue / j);
                                }
                                boolean zIsComplete = c79710l4c.LIZ.isComplete();
                                double paidContentResumeTimestamp = ((aweme.getMPaidContentInfo() != null ? r0.getPaidContentResumeTimestamp() : 0L) * 1.0d) / (c79710l4c.LIZ.videoDuration / j);
                                MiniDramaPlayProgressService miniDramaPlayProgressService3 = (MiniDramaPlayProgressService) this.LJIIIZ.getValue();
                                if (miniDramaPlayProgressService3 != null) {
                                    miniDramaPlayProgressService3.LIZ();
                                }
                                if (paidContentResumeTimestamp >= 0.95d) {
                                    zIsComplete = true;
                                }
                                PaidContentInfo mPaidContentInfo3 = aweme.getMPaidContentInfo();
                                if (mPaidContentInfo3 != null) {
                                    mPaidContentInfo3.setPaidContentResumeTimestamp(jLongValue / j);
                                }
                                List<C79710l4c> list = this.LJ;
                                if (list != null) {
                                    PaidVideoItem paidVideoItem = c79710l4c.LIZ;
                                    ListProtector.set(list, i, C79710l4c.LIZ(c79710l4c, paidVideoItem.copy(paidVideoItem.paidVideoId, paidVideoItem.isIntro, paidVideoItem.isReported, aweme, paidVideoItem.fullAweme, zIsComplete, paidVideoItem.maxTimestamp, jLongValue / j, paidVideoItem.videoDuration, paidVideoItem.seqId, paidVideoItem.isLastWatched, paidVideoItem.videoViews), false, false, false, false, 254));
                                }
                            }
                        }
                        i = i2;
                    }
                }
            }

            @Override // X.C0l4D
            public final void LJIJ(boolean z, boolean z2, Set set) {
                Aweme aweme;
                PaidContentInfo mPaidContentInfo;
                PaidContentInfo mPaidContentInfo2;
                PaidContentInfo mPaidContentInfo3;
                PaidContentInfo mPaidContentInfo4;
                if (!set.isEmpty() || z) {
                    Iterator it = ((ArrayList) this.LJ).iterator();
                    int i = 0;
                    while (it.hasNext()) {
                        Object next = it.next();
                        int i2 = i + 1;
                        if (i < 0) {
                            AnonymousClass0304.LJIJI();
                            throw null;
                        }
                        C79710l4c c79710l4c = (C79710l4c) next;
                        if (set.contains(Long.valueOf(c79710l4c.LIZ.paidVideoId)) || z) {
                            Aweme aweme2 = c79710l4c.LIZ.aweme;
                            if (aweme2 != null && (mPaidContentInfo3 = aweme2.getMPaidContentInfo()) != null) {
                                mPaidContentInfo3.setHasPurchasedVideo(z2);
                            }
                            Aweme aweme3 = c79710l4c.LIZ.fullAweme;
                            if (aweme3 != null && (mPaidContentInfo2 = aweme3.getMPaidContentInfo()) != null) {
                                mPaidContentInfo2.setHasPurchasedVideo(z2);
                            }
                            Long l = (Long) C03SI.LJJLIL(set);
                            long j = c79710l4c.LIZ.paidVideoId;
                            if (l != null && l.longValue() == j && (aweme = c79710l4c.LIZ.aweme) != null && (mPaidContentInfo = aweme.getMPaidContentInfo()) != null) {
                                mPaidContentInfo.setLastPurchasedVideoInOrder(true);
                            }
                            ListProtector.set(this.LJ, i, C79710l4c.LIZ(c79710l4c, null, z2, z, false, false, 243));
                        } else {
                            Aweme aweme4 = c79710l4c.LIZ.aweme;
                            if (aweme4 != null && (mPaidContentInfo4 = aweme4.getMPaidContentInfo()) != null) {
                                mPaidContentInfo4.setLastPurchasedVideoInOrder(false);
                            }
                        }
                        i = i2;
                    }
                }
            }

            @Override // X.C0l4D
            public final void LJIJI(boolean z) {
                this.LIZ = z;
            }

            @Override // X.C0l4D
            public final boolean LJIJJ(int i) {
                C79710l4c c79710l4c;
                PaidVideoItem paidVideoItem;
                Iterator it = ((ArrayList) this.LJ).iterator();
                boolean z = false;
                int i2 = 0;
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    if (((C79710l4c) it.next()).LIZ.seqId != i) {
                        i2++;
                    } else if (i2 >= 0) {
                        int i3 = (i2 + 10) - 1;
                        int size = ((ArrayList) this.LJ).size() - 1;
                        if (i3 > size) {
                            i3 = size;
                        }
                        int i4 = (i + 10) - 1;
                        int iLIZJ = LIZJ();
                        if (i4 > iLIZJ) {
                            i4 = iLIZJ;
                        }
                        List<C79710l4c> list = this.LJ;
                        if (list != null && (c79710l4c = (C79710l4c) C03SI.LJJLIIIJ(i3, list)) != null && (paidVideoItem = c79710l4c.LIZ) != null && paidVideoItem.seqId == i4) {
                            z = true;
                        }
                        List<C79710l4c> list2 = this.LJ;
                        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list2, 10));
                        Iterator it2 = ((ArrayList) list2).iterator();
                        while (it2.hasNext()) {
                            arrayList.add(Integer.valueOf(((C79710l4c) it2.next()).LIZ.seqId));
                        }
                        return z;
                    }
                }
                return false;
            }

            @Override // X.C0l4D
            public final boolean LJIJJLI() {
                return this.LIZIZ;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // X.C0l4D
            public final List LJIL(int i, int i2) {
                try {
                    Iterator it = ((ArrayList) this.LJ).iterator();
                    int i3 = 0;
                    while (true) {
                        if (!it.hasNext()) {
                            i3 = -1;
                            break;
                        }
                        if (((C79710l4c) it.next()).LIZ.seqId == i) {
                            break;
                        }
                        i3++;
                    }
                    if (i3 < 0 || ((ArrayList) this.LJ).isEmpty()) {
                        return new ArrayList();
                    }
                    if (!(!((ArrayList) this.LJ).isEmpty())) {
                        return new ArrayList();
                    }
                    int i4 = i2 + i3;
                    int size = ((ArrayList) this.LJ).size();
                    if (i4 > size) {
                        i4 = size;
                    }
                    return i3 == i4 ? AnonymousClass0304.LJIILJJIL(((ArrayList) this.LJ).get(i3)) : ((ArrayList) this.LJ).subList(i3, i4);
                } catch (Exception unused) {
                    return new ArrayList();
                }
            }

            @Override // X.C0l4D
            public final void LJJ(PaidCollectionRecommendResponse paidCollectionRecommendResponse) {
                this.LJI = paidCollectionRecommendResponse;
            }

            @Override // X.C0l4D
            public final void clear() {
                this.LIZLLL = 0;
                ((ArrayList) this.LJ).clear();
                this.LJFF.clear();
                this.LIZJ = false;
                this.LIZIZ = false;
                this.LJI = null;
                this.LJII = null;
            }
        };
    }
}
