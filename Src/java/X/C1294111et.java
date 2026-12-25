package X;

import Y.ARunnableS0S1200100_28_I1;
import Y.ARunnableS18S1100000_28_I1;
import android.content.Context;
import android.widget.FrameLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcTag;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import com.ss.android.ugc.aweme.poi.ugclandingslash.component.filter.PoiUgcSlashFilterModule;
import com.ss.android.ugc.aweme.poi.ugclandingslash.component.section.PoiUgcSlashSectionModule;
import com.ss.android.ugc.aweme.poi.ugclandingslash.component.status.PoiUgcSlashFeedSectionStatusModule;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AwS141S1100000_28_I1;
import kotlin.jvm.internal.AwS27S2000000_28_I1;
import kotlin.jvm.internal.AwS38S0200100_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS75S0100100_28_I1;
import kotlin.jvm.internal.Intrinsics;
import t4.q0;

/* renamed from: X.11et, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1294111et {
    public static final C1294111et LIZ = new C1294111et();

    public static void LIZ(PoiUgcSlashFilterModule poiUgcSlashFilterModule, C1288511dz c1288511dz) {
        String str;
        if (c1288511dz == null || (str = c1288511dz.LIZJ) == null || str.length() <= 0) {
            return;
        }
        poiUgcSlashFilterModule.setSelectedId(str);
        int i = c1288511dz.LJ;
        List<PoiUgcTag> listResolvedTags = poiUgcSlashFilterModule.resolvedTags();
        if (i < 0) {
            i = -1;
        }
        poiUgcSlashFilterModule.setSelectedIndex(C1295711f9.LIZ(i, str, listResolvedTags));
        if (poiUgcSlashFilterModule.getSelectedIndex() >= 0) {
            c1288511dz.LJ = poiUgcSlashFilterModule.getSelectedIndex();
        }
    }

    public static long LIZIZ(PoiUgcSlashFilterModule poiUgcSlashFilterModule, C11KI c11ki) {
        C1295611f8 c1295611f8;
        03Bu changeTagDisposable = poiUgcSlashFilterModule.getChangeTagDisposable();
        if (changeTagDisposable != null) {
            poiUgcSlashFilterModule.setChangeTagDisposable(null);
            if (!changeTagDisposable.isDisposed()) {
                changeTagDisposable.dispose();
            }
        }
        poiUgcSlashFilterModule.setTagChangeGeneration(poiUgcSlashFilterModule.getTagChangeGeneration() + 1);
        long tagChangeGeneration = poiUgcSlashFilterModule.getTagChangeGeneration();
        poiUgcSlashFilterModule.setRefreshing(false);
        if (c11ki != null) {
            c11ki.Fs2();
            C1288511dz c1288511dzLIZLLL = C1289911eD.LIZLLL(c11ki);
            if (c1288511dzLIZLLL != null && (c1295611f8 = c1288511dzLIZLLL.LJIIIIZZ) != null && c1295611f8.LJ != tagChangeGeneration) {
                c1288511dzLIZLLL.LJIIIIZZ = null;
                new AwS75S0100100_28_I1(tagChangeGeneration, c1295611f8, 6);
            }
        }
        return tagChangeGeneration;
    }

    public static String LIZJ(String str) {
        return (str == null || str.length() == 0) ? "__all__" : str;
    }

    public static void LIZLLL(C11KI c11ki, String str) {
        PoiUgcSlashFilterModule poiUgcSlashFilterModule;
        if (str == null || str.length() == 0) {
            return;
        }
        Object objRy = c11ki.Ry(str);
        if (!(objRy instanceof PoiUgcSlashFilterModule) || (poiUgcSlashFilterModule = (PoiUgcSlashFilterModule) objRy) == null) {
            return;
        }
        poiUgcSlashFilterModule.setRefreshing(false);
    }

    public static void LJ(C11KI c11ki, String str, long j) {
        C1295611f8 c1295611f8;
        C1288511dz c1288511dzLIZLLL = C1289911eD.LIZLLL(c11ki);
        if (c1288511dzLIZLLL != null && (c1295611f8 = c1288511dzLIZLLL.LJIIIIZZ) != null && Intrinsics.LJI(c1295611f8.LIZJ, str) && c1295611f8.LJ == j) {
            c1288511dzLIZLLL.LJIIIIZZ = null;
        }
    }

    public static void LJFF(final PoiUgcSlashFilterModule poiUgcSlashFilterModule, C11KI c11ki) {
        C11MG c11mgAD0;
        if (c11ki == null || poiUgcSlashFilterModule.getRetrySubscriber() != null) {
            return;
        }
        InterfaceC38190NcR interfaceC38190NcR = new InterfaceC38190NcR() { // from class: X.11ex
            @Override // X.InterfaceC38190NcR
            public void onEvent(0SBb r17) throws 09uT {
                Object next;
                Integer num;
                FrameLayout frameLayoutRf1;
                Context context;
                if (r17 instanceof C1298611fc) {
                    C1294111et c1294111et = C1294111et.LIZ;
                    PoiUgcSlashFilterModule poiUgcSlashFilterModule2 = poiUgcSlashFilterModule;
                    c1294111et.getClass();
                    WeakReference<C11KI> slashContainerRef = poiUgcSlashFilterModule2.getSlashContainerRef();
                    Integer numValueOf = null;
                    C11KI c11ki2 = slashContainerRef != null ? slashContainerRef.get() : null;
                    String str = ((BaseComponentData) poiUgcSlashFilterModule2).instanceId;
                    if (c11ki2 == null || str == null || str.length() == 0) {
                        return;
                    }
                    if (C1294111et.LJIIIZ(c11ki2)) {
                        032S r0 = c11ki2.Wi();
                        if ((r0 == null || (context = r0.getContext()) == null) && ((frameLayoutRf1 = c11ki2.Rf1()) == null || (context = frameLayoutRf1.getContext()) == null)) {
                            return;
                        }
                        0wy1.LIZIZ(context);
                        return;
                    }
                    long jLIZIZ = C1294111et.LIZIZ(poiUgcSlashFilterModule2, c11ki2);
                    String strResolvedTargetNodeId = poiUgcSlashFilterModule2.resolvedTargetNodeId();
                    String selectedId = poiUgcSlashFilterModule2.getSelectedId();
                    if (selectedId != null && selectedId.length() != 0) {
                        Iterator<T> it2 = poiUgcSlashFilterModule2.resolvedTags().iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                next = null;
                                break;
                            } else {
                                next = it2.next();
                                if (Intrinsics.LJI(((PoiUgcTag) next).tagId, selectedId)) {
                                    break;
                                }
                            }
                        }
                        PoiUgcTag poiUgcTag = (PoiUgcTag) next;
                        if (poiUgcTag == null || (num = poiUgcTag.tagType) == null) {
                            WeakReference<C11KI> slashContainerRef2 = poiUgcSlashFilterModule2.getSlashContainerRef();
                            C1288511dz c1288511dzLIZLLL = C1289911eD.LIZLLL(slashContainerRef2 != null ? slashContainerRef2.get() : null);
                            if (c1288511dzLIZLLL != null) {
                                numValueOf = c1288511dzLIZLLL.LIZLLL;
                            }
                        } else {
                            numValueOf = Integer.valueOf(num.intValue());
                        }
                    }
                    new 0yfQ(numValueOf, selectedId, jLIZIZ, strResolvedTargetNodeId);
                    C1294411ew.LIZ.LIZIZ(c11ki2, strResolvedTargetNodeId);
                    C1294111et.LJIILJJIL(c11ki2, poiUgcSlashFilterModule2, str, selectedId, numValueOf, jLIZIZ);
                }
            }
        };
        poiUgcSlashFilterModule.setRetrySubscriber(interfaceC38190NcR);
        C11KI c11kiLJ = C1289911eD.LJ(c11ki);
        if (c11kiLJ == null) {
            c11kiLJ = c11ki;
        }
        C11MG c11mgAD02 = c11ki.AD0();
        if (c11mgAD02 != null) {
            c11mgAD02.LIZIZ("poi_ugc_slash_retry_change_tag", interfaceC38190NcR);
        }
        if (c11kiLJ != c11ki && (c11mgAD0 = c11kiLJ.AD0()) != null) {
            c11mgAD0.LIZIZ("poi_ugc_slash_retry_change_tag", interfaceC38190NcR);
        }
        new AwS518S0100000_28_I1(c11ki, 1847);
    }

    /* JADX WARN: Removed duplicated region for block: B:53:0x00bb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJI(X.C11KI r11, boolean r12, boolean r13) {
        /*
            Method dump skipped, instructions count: 237
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1294111et.LJI(X.11KI, boolean, boolean):void");
    }

    public static void LJIIIIZZ(final PoiUgcSlashFilterModule poiUgcSlashFilterModule, int i, PoiUgcTag poiUgcTag, boolean z, boolean z2, C1293711ep c1293711ep) {
        String str;
        int i2;
        PoiUgcTag poiUgcTag2;
        032S r0;
        032S r02;
        C1288511dz c1288511dzLIZLLL;
        C1295611f8 c1295611f8;
        if (z) {
            poiUgcTag2 = null;
            str = null;
            i2 = -1;
        } else {
            str = poiUgcTag.tagId;
            i2 = i;
            poiUgcTag2 = poiUgcTag;
        }
        if (c1293711ep != null) {
            C1293511en.LIZ.LJIILIIL(poiUgcTag, i, z, c1293711ep);
            c1293711ep.LJFF = poiUgcTag2 != null ? C1293511en.LIZLLL(poiUgcTag2) : null;
        }
        WeakReference<C11KI> slashContainerRef = poiUgcSlashFilterModule.getSlashContainerRef();
        C11KI c11ki = slashContainerRef != null ? slashContainerRef.get() : null;
        final String str2 = ((BaseComponentData) poiUgcSlashFilterModule).instanceId;
        String selectedId = poiUgcSlashFilterModule.getSelectedId();
        final String strResolvedTargetNodeId = poiUgcSlashFilterModule.resolvedTargetNodeId();
        if (c11ki != null && (c1288511dzLIZLLL = C1289911eD.LIZLLL(c11ki)) != null && (c1295611f8 = c1288511dzLIZLLL.LJIIIIZZ) != null) {
            String strLIZJ = LIZJ(selectedId);
            if (Intrinsics.LJI(c1295611f8.LIZJ, strLIZJ)) {
                new AwS141S1100000_28_I1(c1295611f8, strLIZJ, 30);
                LJI(c11ki, true, true);
            } else {
                new AwS141S1100000_28_I1(c1295611f8, strLIZJ, 29);
            }
        }
        final long jLIZIZ = LIZIZ(poiUgcSlashFilterModule, c11ki);
        final String str3 = str;
        new C1295811fA(poiUgcTag, i, z, selectedId, str3, z2, jLIZIZ, c11ki, str2);
        C1288511dz c1288511dzLIZLLL2 = C1289911eD.LIZLLL(c11ki);
        if (c1288511dzLIZLLL2 != null) {
            c1288511dzLIZLLL2.LJIIJJI = true;
        }
        C11KI c11kiLJ = C1289911eD.LJ(c11ki);
        if (c11kiLJ == null) {
            c11kiLJ = c11ki;
        }
        if (c11kiLJ != null && (r02 = c11kiLJ.Wi()) != null) {
            r02.stopScroll();
            q0.LJJIII(1, r02);
            q0.LJJIII(0, r02);
        }
        if (c11ki != null && c11ki != c11kiLJ && (r0 = c11ki.Wi()) != null) {
            r0.stopScroll();
            q0.LJJIII(1, r0);
            q0.LJJIII(0, r0);
        }
        0SBb r2 = new 0SBb() { // from class: X.11fd
            public final String LL = "poi_ugc_slash_tag_switch_prepare";

            public final String getEventName() {
                return this.LL;
            }
        };
        if (c11ki != null) {
            C11MG c11mgAD0 = c11ki.AD0();
            if (c11mgAD0 != null) {
                c11mgAD0.LIZ(r2);
            }
            String strLJIILL = LJIILL(strResolvedTargetNodeId, selectedId);
            Object objRy = c11ki.Ry(strResolvedTargetNodeId);
            if (objRy == null) {
                objRy = c11ki.Ry("poi_ugc_slash_section");
            }
            if (objRy instanceof PoiUgcSlashSectionModule) {
                c11ki.zI2(strLJIILL, strResolvedTargetNodeId);
            } else if (objRy instanceof PoiUgcSlashFeedSectionStatusModule) {
                int i3 = C1296611fI.LIZ[((PoiUgcSlashFeedSectionStatusModule) objRy).kind().ordinal()];
                if (i3 != 1) {
                    if (i3 != 2 && i3 != 3) {
                        throw new 09uT();
                    }
                    c11ki.zI2(strLJIILL, strResolvedTargetNodeId);
                }
            }
        }
        poiUgcSlashFilterModule.setSelectedId(str3);
        poiUgcSlashFilterModule.setSelectedIndex(i2);
        LJIILLIIL(poiUgcSlashFilterModule, z ? null : Integer.valueOf(i), z2);
        if (c11ki == null || str2 == null || str2.length() == 0) {
            AFwS158S0000000_28_I1.get$arr$(959).getClass();
            return;
        }
        Integer num = poiUgcTag2 != null ? poiUgcTag2.tagType : null;
        C1288511dz c1288511dzLIZLLL3 = C1289911eD.LIZLLL(c11ki);
        if (c1288511dzLIZLLL3 != null) {
            c1288511dzLIZLLL3.LIZJ = str3;
            c1288511dzLIZLLL3.LIZLLL = num;
            if (str3 == null || str3.length() == 0) {
                i2 = -1;
            }
            c1288511dzLIZLLL3.LJ = i2;
            c1288511dzLIZLLL3.LJFF = false;
        }
        LJIIJ(c11ki, str2, z2, true);
        String strLJIILL2 = LJIILL(strResolvedTargetNodeId, str3);
        if (c11ki.X02(strLJIILL2, strResolvedTargetNodeId)) {
            new AwS27S2000000_28_I1(strLJIILL2, strResolvedTargetNodeId, 3);
            LJIIJ(c11ki, str2, z2, false);
            return;
        }
        new AwS27S2000000_28_I1(strLJIILL2, strResolvedTargetNodeId, 4);
        if (LJIIIZ(c11ki)) {
            LJIIL(c11ki, poiUgcSlashFilterModule, str2, EnumC1295111f3.ERROR, true, jLIZIZ);
            return;
        }
        if (!z2) {
            C1294411ew.LIZ.LIZIZ(c11ki, strResolvedTargetNodeId);
            LJIILJJIL(c11ki, poiUgcSlashFilterModule, str2, str3, poiUgcTag2 != null ? poiUgcTag2.tagType : null, jLIZIZ);
            return;
        }
        032S r1 = c11ki.Wi();
        final C11KI c11ki2 = c11ki;
        final PoiUgcTag poiUgcTag3 = poiUgcTag2;
        Runnable runnable = new Runnable() { // from class: X.11f4
            public final void LIZ() throws 09uT {
                if (jLIZIZ != poiUgcSlashFilterModule.getTagChangeGeneration()) {
                    return;
                }
                C1294411ew.LIZ.LIZIZ(c11ki2, strResolvedTargetNodeId);
                C1294111et c1294111et = C1294111et.LIZ;
                C11KI c11ki3 = c11ki2;
                String str4 = str2;
                c1294111et.getClass();
                C1294111et.LJIIJ(c11ki3, str4, true, false);
                C11KI c11ki4 = c11ki2;
                PoiUgcSlashFilterModule poiUgcSlashFilterModule2 = poiUgcSlashFilterModule;
                String str5 = str2;
                String str6 = str3;
                PoiUgcTag poiUgcTag4 = poiUgcTag3;
                C1294111et.LJIILJJIL(c11ki4, poiUgcSlashFilterModule2, str5, str6, poiUgcTag4 != null ? poiUgcTag4.tagType : null, jLIZIZ);
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("PoiUgcSlashFilterTagInteractor@4c9a.handleTagClick$proceed$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("PoiUgcSlashFilterTagInteractor@4c9a.handleTagClick$proceed$1");
                }
                02xm.LIZIZ("PoiUgcSlashFilterTagInteractor@4c9a.handleTagClick$proceed$1");
            }
        };
        if (r1 != null) {
            HandlerHook.viewPost(r1, runnable);
        } else {
            runnable.run();
        }
    }

    public static boolean LJIIIZ(C11KI c11ki) {
        FrameLayout frameLayoutRf1;
        Context context;
        032S r0 = c11ki.Wi();
        if ((r0 == null || (context = r0.getContext()) == null) && ((frameLayoutRf1 = c11ki.Rf1()) == null || (context = frameLayoutRf1.getContext()) == null)) {
            return false;
        }
        0C82.LIZ.getClass();
        return !07Tx.LIZLLL(context);
    }

    public static void LJIIJ(C11KI c11ki, String str, boolean z, boolean z2) {
        if (z) {
            if (z2) {
                LJIIJJI(c11ki, str, true);
            } else {
                00fM.LJJLJ(03bk.LIZ, new ARunnableS18S1100000_28_I1(c11ki, str, 3));
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0048 A[EDGE_INSN: B:43:0x0048->B:28:0x0048 BREAK  A[LOOP:0: B:13:0x0020->B:22:0x003c], PHI: r7
  0x0048: PHI (r7v1 int) = (r7v0 int), (r7v3 int) binds: [B:27:0x0046, B:43:0x0048] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIIJJI(final X.C11KI r9, final java.lang.String r10, final boolean r11) {
        /*
            X.032S r6 = r9.Wi()
            r3 = 0
            if (r6 == 0) goto L43
            androidx.recyclerview.widget.RecyclerView$LayoutManager r5 = r6.getLayoutManager()
        Lb:
            boolean r0 = r5 instanceof androidx.recyclerview.widget.LinearLayoutManager
            if (r0 == 0) goto L41
            androidx.recyclerview.widget.LinearLayoutManager r5 = (androidx.recyclerview.widget.LinearLayoutManager) r5
        L11:
            r4 = 0
            r8 = r11
            if (r6 == 0) goto L84
            java.util.List r0 = r6.getListItems()
            if (r0 == 0) goto L45
            java.util.Iterator r2 = r0.iterator()
            r7 = 0
        L20:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L45
            java.lang.Object r1 = r2.next()
            X.07QX r1 = (X.07QX) r1
            boolean r0 = r1 instanceof com.ss.android.ugc.aweme.slash.component.BaseComponentData
            if (r0 == 0) goto L3f
            com.ss.android.ugc.aweme.slash.component.BaseComponentData r1 = (com.ss.android.ugc.aweme.slash.component.BaseComponentData) r1
            if (r1 == 0) goto L3f
            java.lang.String r0 = r1.instanceId
        L36:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r10)
            if (r0 != 0) goto L48
            int r7 = r7 + 1
            goto L20
        L3f:
            r0 = r3
            goto L36
        L41:
            r5 = r3
            goto L11
        L43:
            r5 = r3
            goto Lb
        L45:
            r7 = -1
            if (r6 == 0) goto L84
        L48:
            if (r5 == 0) goto L84
            if (r7 < 0) goto L84
            android.view.View r0 = r5.findViewByPosition(r7)
            if (r0 == 0) goto L6e
            int r0 = r0.getTop()
            java.lang.Integer r3 = java.lang.Integer.valueOf(r0)
            if (r3 == 0) goto L6e
            kotlin.ranges.IntRange r2 = new kotlin.ranges.IntRange
            r1 = -2
            r0 = 2
            r2.<init>(r1, r0)
            int r0 = r3.intValue()
            boolean r0 = r2.LJLI(r0)
            if (r0 == 0) goto L6e
            return
        L6e:
            r6.stopScroll()
            r0 = 1
            t4.q0.LJJIII(r0, r6)
            t4.q0.LJJIII(r4, r6)
            r5.scrollToPositionWithOffset(r7, r4)
            X.11f5 r5 = new X.11f5
            r5.<init>()
            com.bytedance.bpea.transmit.hook.HandlerHook.viewPost(r6, r5)
            return
        L84:
            if (r8 == 0) goto L91
            if (r6 == 0) goto L91
            Y.ARunnableS18S1100000_28_I1 r1 = new Y.ARunnableS18S1100000_28_I1
            r0 = 4
            r1.<init>(r9, r10, r0)
            com.bytedance.bpea.transmit.hook.HandlerHook.viewPost(r6, r1)
        L91:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1294111et.LJIIJJI(X.11KI, java.lang.String, boolean):void");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static void LJIIL(C11KI c11ki, PoiUgcSlashFilterModule poiUgcSlashFilterModule, String str, EnumC1295111f3 enumC1295111f3, boolean z, long j) throws 09uT {
        String str2;
        Object next;
        Function0<C1293711ep> mobContextProvider;
        C1293711ep c1293711ep;
        Object next2;
        if (j != poiUgcSlashFilterModule.getTagChangeGeneration()) {
            new AwS38S0200100_28_I1(j, poiUgcSlashFilterModule, enumC1295111f3, 2);
            return;
        }
        String strResolvedTargetNodeId = poiUgcSlashFilterModule.resolvedTargetNodeId();
        String selectedId = poiUgcSlashFilterModule.getSelectedId();
        int i = C1296611fI.LIZ[enumC1295111f3.ordinal()];
        if (i == 1) {
            C1294411ew.LIZ.LIZIZ(c11ki, strResolvedTargetNodeId);
            return;
        }
        if (i == 2) {
            C1294411ew c1294411ew = C1294411ew.LIZ;
            String selectedId2 = poiUgcSlashFilterModule.getSelectedId();
            if (selectedId2 == null || selectedId2.length() <= 0) {
                str2 = null;
            } else {
                Iterator<T> it2 = poiUgcSlashFilterModule.resolvedTags().iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next2 = null;
                        break;
                    } else {
                        next2 = it2.next();
                        if (Intrinsics.LJI(((PoiUgcTag) next2).tagId, selectedId2)) {
                            break;
                        }
                    }
                }
                PoiUgcTag selectedTag = (PoiUgcTag) next2;
                if (selectedTag == null) {
                    selectedTag = poiUgcSlashFilterModule.getSelectedTag();
                }
                str2 = (selectedId2.length() == 0 || selectedId2.length() == 0 || C1293611eo.LJI(selectedId2, selectedTag) != EnumC1296311fF.LLJJIJIIJIL) ? null : "negative";
            }
            C1294411ew.LIZ(c1294411ew, c11ki, strResolvedTargetNodeId, EnumC1295111f3.EMPTY, null, str2, 8);
            String selectedId3 = poiUgcSlashFilterModule.getSelectedId();
            if (selectedId3 != null && selectedId3.length() > 0) {
                Iterator<T> it3 = poiUgcSlashFilterModule.resolvedTags().iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        next = null;
                        break;
                    } else {
                        next = it3.next();
                        if (Intrinsics.LJI(((PoiUgcTag) next).tagId, selectedId3)) {
                            break;
                        }
                    }
                }
                PoiUgcTag selectedTag2 = (PoiUgcTag) next;
                if ((selectedTag2 != null || ((selectedTag2 = poiUgcSlashFilterModule.getSelectedTag()) != null && Intrinsics.LJI(selectedTag2.tagId, selectedId3))) && (mobContextProvider = poiUgcSlashFilterModule.getMobContextProvider()) != null && (c1293711ep = (C1293711ep) mobContextProvider.invoke()) != null) {
                    C1293511en.LIZ.getClass();
                    C1293511en.LJIL(selectedTag2, 0, false, c1293711ep);
                }
            }
        } else {
            if (i != 3) {
                throw new 09uT();
            }
            C1294411ew.LIZ(C1294411ew.LIZ, c11ki, strResolvedTargetNodeId, EnumC1295111f3.ERROR, z ? "no_network" : "server_error", null, 16);
        }
        C1288511dz c1288511dzLIZLLL = C1289911eD.LIZLLL(c11ki);
        if (c1288511dzLIZLLL != null) {
            c1288511dzLIZLLL.LJIIIIZZ = new C1295611f8(LJIILL(strResolvedTargetNodeId, selectedId), strResolvedTargetNodeId, LIZJ(selectedId), str, j);
        }
        00fM.LJJLJ(03bk.LIZ, new ARunnableS0S1200100_28_I1(c11ki, j, poiUgcSlashFilterModule, str, 2));
    }

    public static final void LJIILIIL(C1288511dz c1288511dz, PoiReviewsApi.PoiReviewModel poiReviewModel) {
        PoiUgcSlashFilterModule poiUgcSlashFilterModule;
        boolean zLIZLLL;
        C1294211eu c1294211eu;
        C1294211eu c1294211eu2;
        WeakReference<PoiUgcSlashFilterModule> weakReference = c1288511dz.LJIILIIL;
        if (weakReference == null || (poiUgcSlashFilterModule = weakReference.get()) == null) {
            return;
        }
        03FD<PoiUgcTag> tags = poiUgcSlashFilterModule.getTags();
        if (tags == null) {
            tags = 03FD.INSTANCE;
        }
        if (C1293611eo.LJ(poiReviewModel) || C1293611eo.LIZLLL(poiReviewModel)) {
            03FD arrayList = new ArrayList(0305.LJIJJ(tags, 10));
            for (PoiUgcTag poiUgcTagCopy : tags) {
                int iOrdinal = C1293611eo.LJI(poiUgcTagCopy.tagId, poiUgcTagCopy).ordinal();
                if (iOrdinal == 2) {
                    zLIZLLL = C1293611eo.LIZLLL(poiReviewModel);
                } else if (iOrdinal == 3) {
                    zLIZLLL = C1293611eo.LJ(poiReviewModel);
                } else {
                    arrayList.add(poiUgcTagCopy);
                }
                if (zLIZLLL) {
                    poiUgcTagCopy = poiUgcTagCopy.copy(poiUgcTagCopy.tagId, poiUgcTagCopy.tagType, poiUgcTagCopy.localName, poiUgcTagCopy.engName, poiUgcTagCopy.icon, Long.valueOf(0QGJ.LIZLLL(poiUgcTagCopy.count) + 1), poiUgcTagCopy.collectInfo);
                }
                arrayList.add(poiUgcTagCopy);
            }
            tags = arrayList;
        }
        poiUgcSlashFilterModule.setRuntimeTags(tags);
        List<PoiUgcTag> listResolvedTags = poiUgcSlashFilterModule.resolvedTags();
        WeakReference<C1294211eu> bodyTagRow = poiUgcSlashFilterModule.getBodyTagRow();
        if (bodyTagRow != null && (c1294211eu2 = bodyTagRow.get()) != null) {
            c1294211eu2.LIZIZ(poiUgcSlashFilterModule.getSelectedIndex(), poiUgcSlashFilterModule.getSelectedId(), listResolvedTags);
        }
        WeakReference<C1294211eu> stickyTagRow = poiUgcSlashFilterModule.getStickyTagRow();
        if (stickyTagRow != null && (c1294211eu = stickyTagRow.get()) != null) {
            c1294211eu.LIZIZ(poiUgcSlashFilterModule.getSelectedIndex(), poiUgcSlashFilterModule.getSelectedId(), listResolvedTags);
        }
        LJIILLIIL(poiUgcSlashFilterModule, null, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00fd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIILJJIL(final X.C11KI r19, final com.ss.android.ugc.aweme.poi.ugclandingslash.component.filter.PoiUgcSlashFilterModule r20, final java.lang.String r21, java.lang.String r22, java.lang.Integer r23, final long r24) throws X.09uT {
        /*
            Method dump skipped, instructions count: 423
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1294111et.LJIILJJIL(X.11KI, com.ss.android.ugc.aweme.poi.ugclandingslash.component.filter.PoiUgcSlashFilterModule, java.lang.String, java.lang.String, java.lang.Integer, long):void");
    }

    public static String LJIILL(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("::");
        sbLIZ.append(LIZJ(str2));
        return 02y4.LIZIZ(sbLIZ);
    }

    public static void LJIILLIIL(PoiUgcSlashFilterModule poiUgcSlashFilterModule, Integer num, boolean z) {
        C1294211eu c1294211eu;
        C1294211eu c1294211eu2;
        String selectedId = poiUgcSlashFilterModule.getSelectedId();
        int selectedIndex = poiUgcSlashFilterModule.getSelectedIndex();
        WeakReference<C1294211eu> bodyTagRow = poiUgcSlashFilterModule.getBodyTagRow();
        if (bodyTagRow != null && (c1294211eu2 = bodyTagRow.get()) != null) {
            c1294211eu2.LJ(selectedIndex, selectedId);
        }
        WeakReference<C1294211eu> stickyTagRow = poiUgcSlashFilterModule.getStickyTagRow();
        if (stickyTagRow != null && (c1294211eu = stickyTagRow.get()) != null) {
            c1294211eu.LJ(selectedIndex, selectedId);
        }
        if (num == null || num.intValue() < 0) {
            return;
        }
        WeakReference<C1294211eu> bodyTagRow2 = poiUgcSlashFilterModule.getBodyTagRow();
        C1294211eu c1294211eu3 = bodyTagRow2 != null ? bodyTagRow2.get() : null;
        WeakReference<C1294211eu> stickyTagRow2 = poiUgcSlashFilterModule.getStickyTagRow();
        C1294211eu c1294211eu4 = stickyTagRow2 != null ? stickyTagRow2.get() : null;
        if (z) {
            if (c1294211eu4 != null) {
                c1294211eu4.LIZLLL(num.intValue(), true);
            }
            if (c1294211eu3 != null) {
                c1294211eu3.LIZLLL(num.intValue(), false);
                return;
            }
            return;
        }
        if (c1294211eu3 != null) {
            c1294211eu3.LIZLLL(num.intValue(), true);
        }
        if (c1294211eu4 != null) {
            c1294211eu4.LIZLLL(num.intValue(), false);
        }
    }
}
