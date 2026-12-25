package com.ss.android.ugc.aweme.feed.component;

import X.00fM;
import X.02y4;
import X.02y8;
import X.02zF;
import X.02zH;
import X.03BK;
import X.03SI;
import X.03U7;
import X.03bk;
import X.047M;
import X.04m8;
import X.05CT;
import X.05GD;
import X.05GF;
import X.05QH;
import X.069n;
import X.06Md;
import X.06lg;
import X.07Zz;
import X.08rl;
import X.0EU8;
import X.0IQA;
import X.0IfU;
import X.0JKb;
import X.0VMj;
import X.0dSZ;
import X.1IkE;
import X.1IkF;
import X.C0FvT;
import X.C0FwM;
import X.C0FwP;
import X.C0FwR;
import X.C0FwV;
import X.C0FwX;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.coldcache.ColdCacheRemoteVerifier;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.component.ColdCacheRevertInsertComponent;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizOptExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeSaaSExtKt;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.util.IFeedCacheLoaderService;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;
import com.ss.android.ugc.feed.platform.panel.datalayer.DataLayerAbility;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerAbility;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.util.ArrayList;
import java.util.ConcurrentModificationException;
import java.util.List;
import java.util.ListIterator;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class ColdCacheRevertInsertComponent extends BasePanelComponent {
    public static boolean LLJJJJJIL;
    public static boolean LLJJJJLIIL;
    public static boolean LLJJL;
    public static Aweme LLJJLIIIJLLLLLLLZ;
    public static boolean LLJL;
    public static boolean LLJLIL;
    public static Aweme LLJLILLLLZIIL;
    public static boolean LLJLL;
    public static boolean LLJLLIL;
    public static boolean LLJLLL;
    public static boolean LLJZ;
    public static boolean LLJZIJLIL;
    public 1IkE LLJJJ;
    public boolean LLJJJIL;
    public final List<Aweme> LL = new ArrayList();
    public final 02zH LLJJIJI = 02zF.LIZJ(new C0FwM(false, this));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new C0FwP(false, this));
    public final 05GF LLJJIJIL = 05GD.LIZ(new C0FwR(this));
    public final 0EU8 LLJJJJ = new 0EU8(this);

    public static void Us(int i, List list) {
        Aweme aweme;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ColdCacheRevertInsertComponent pendingDelete listSize ");
        sbLIZ.append(Integer.valueOf(((ArrayList) list).size()));
        sbLIZ.append(" curIndex ");
        sbLIZ.append(i);
        02y4.LIZIZ(sbLIZ);
        if (list.isEmpty()) {
            return;
        }
        int i2 = i + 1;
        ArrayList arrayList = (ArrayList) list;
        if (i2 < arrayList.size() && (aweme = (Aweme) 03SI.LJJL(list)) != null && AwemeBizOptExtKt.getAwemeCacheType(aweme) == 1 && LLJJLIIIJLLLLLLLZ == null) {
            try {
                ListIterator listIterator = arrayList.listIterator(i2);
                while (listIterator.hasNext()) {
                    Aweme aweme2 = (Aweme) listIterator.next();
                    if (AwemeBizOptExtKt.getAwemeCacheType(aweme2) == 1 && !Intrinsics.LJI(aweme2.getAid(), 05QH.LIZJ)) {
                        LLJJLIIIJLLLLLLLZ = aweme2;
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("ColdCacheRevertInsertComponent pendingDelete ");
                        Aweme aweme3 = LLJJLIIIJLLLLLLLZ;
                        sbLIZ2.append(aweme3 != null ? aweme3.getAid() : null);
                        02y4.LIZIZ(sbLIZ2);
                        if (((Boolean) C0FwX.LJIJ.getValue()).booleanValue()) {
                            047M.LJIIZILJ("cold_cache_revert_result", 02y8.LJ(new Pair("is_support_to_revert", "1")));
                            return;
                        }
                        return;
                    }
                }
            } catch (Exception unused) {
            }
        }
    }

    public static boolean bt(List list) {
        boolean z;
        boolean z2;
        boolean z3;
        if (((Boolean) C0FwX.LJ.getValue()).booleanValue()) {
            boolean zBooleanValue = ((Boolean) C0FwX.LJI.getValue()).booleanValue();
            ListIterator listIterator = ((ArrayList) list).listIterator(0);
            for (int i = 0; listIterator.hasNext() && i <= ((Number) C0FwX.LJFF.getValue()).intValue(); i++) {
                Aweme aweme = (Aweme) listIterator.next();
                if ((((Boolean) C0FwX.LJII.getValue()).booleanValue() || ((Number) C0FwX.LJIIL.getValue()).floatValue() >= 0.0f) && AwemeSaaSExtKt.isLive(aweme)) {
                    z = true;
                    break;
                }
                if ((((Boolean) C0FwX.LJIIIZ.getValue()).booleanValue() || ((Number) C0FwX.LJIILJJIL.getValue()).floatValue() >= 0.0f) && aweme.isAd()) {
                    LLJLL = true;
                    z2 = true;
                    z = false;
                    z3 = false;
                    break;
                }
                if ((((Boolean) C0FwX.LJIIIIZZ.getValue()).booleanValue() || ((Number) C0FwX.LJIILIIL.getValue()).floatValue() >= 0.0f) && ((IFeedCacheLoaderService) ServiceManager.get().getService(IFeedCacheLoaderService.class)).LJIIJ(aweme)) {
                    z3 = true;
                    z = false;
                    z2 = false;
                    break;
                }
            }
            z = false;
            z2 = false;
            z3 = false;
            boolean z4 = zBooleanValue || z || z2 || z3;
            float fNextInt = 03BK.Default.nextInt(100) / 100.0f;
            if (z4) {
                if (z) {
                    02zH r1 = C0FwX.LJIIL;
                    if (((Number) r1.getValue()).floatValue() >= 0.0f) {
                        if (((Number) r1.getValue()).floatValue() < fNextInt) {
                            return false;
                        }
                    }
                }
                if (z2) {
                    02zH r12 = C0FwX.LJIILJJIL;
                    if (((Number) r12.getValue()).floatValue() >= 0.0f) {
                        return ((Number) r12.getValue()).floatValue() >= fNextInt;
                    }
                }
                if (z3) {
                    02zH r13 = C0FwX.LJIILIIL;
                    if (((Number) r13.getValue()).floatValue() >= 0.0f) {
                        return ((Number) r13.getValue()).floatValue() >= fNextInt;
                    }
                }
                02zH r14 = C0FwX.LJIIJ;
                if (((Number) r14.getValue()).floatValue() >= 0.0f) {
                    return ((Boolean) C0FwX.LJIIJJI.getValue()).booleanValue() ? ((Number) r14.getValue()).floatValue() >= fNextInt : fNextInt >= ((Number) r14.getValue()).floatValue();
                }
            }
            return z4;
        }
        return true;
    }

    public final void Ts() {
        IFeedPanelPlatformAbility iFeedPanelPlatformAbility;
        05CT r1;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ColdCacheRevertInsertComponent hadRevert ");
        sbLIZ.append(LLJJJJLIIL);
        sbLIZ.append(" pendingDelete: ");
        Aweme aweme = LLJJLIIIJLLLLLLLZ;
        sbLIZ.append(aweme != null ? aweme.getAid() : null);
        sbLIZ.append(" firstBrush: ");
        sbLIZ.append(LLJLLIL);
        sbLIZ.append(" netDownloaded: ");
        sbLIZ.append(LLJLLL);
        sbLIZ.append(" netListJudge: ");
        sbLIZ.append(LLJLIL);
        sbLIZ.append(" hadSlid ");
        sbLIZ.append(LLJZIJLIL);
        02y4.LIZIZ(sbLIZ);
        if (LLJJJJLIIL || !LLJLLIL || !LLJLLL || LLJJLIIIJLLLLLLLZ == null || !LLJLIL || LLJZIJLIL) {
            return;
        }
        02zH r12 = 0IQA.LIZ;
        boolean z = ((Boolean) r12.getValue()).booleanValue() && !LLJLL && 069n.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("ColdCacheRevertInsertComponent isSearchState: ");
        sbLIZ2.append(z);
        sbLIZ2.append("; ");
        sbLIZ2.append(((Boolean) r12.getValue()).booleanValue());
        sbLIZ2.append(", ");
        sbLIZ2.append(!LLJLL);
        sbLIZ2.append(", ");
        sbLIZ2.append(069n.LIZ);
        02y4.LIZIZ(sbLIZ2);
        if (z) {
            return;
        }
        LLJJJJLIIL = true;
        04m8.LIZIZ("ColdCacheRevertInsertComponent revert aid execute");
        00fM.LJJLJ(06Md.LIZIZ.LL, new 0IfU(this));
        if (((Boolean) C0FwX.LJIIZILJ.getValue()).booleanValue() && (iFeedPanelPlatformAbility = (IFeedPanelPlatformAbility) this.LLJJIJIIJIL.getValue()) != null && (r1 = iFeedPanelPlatformAbility.s1()) != null) {
            r1.LLJLLIL(LLJLILLLLZIIL);
        }
        if (((Boolean) C0FwX.LJIJ.getValue()).booleanValue()) {
            047M.LJIIZILJ("cold_cache_revert_result", 02y8.LJ(new Pair("is_success", "1")));
        }
    }

    public final void Xs(List<Aweme> list) {
        Video video;
        Video video2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ColdCacheRevertInsertComponent netAwemeList ");
        sbLIZ.append(Integer.valueOf(((ArrayList) list).size()));
        02y4.LIZIZ(sbLIZ);
        if (LLJJLIIIJLLLLLLLZ == null || list.isEmpty()) {
            return;
        }
        try {
            LLJL = true;
            LLJLIL = bt(list);
            LLJLILLLLZIIL = (Aweme) 03SI.LJJL(list);
            if (LLJLIL) {
                Ts();
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("ColdCacheRevertInsertComponent netAwemeList judge: ");
            sbLIZ2.append(LLJLIL);
            sbLIZ2.append(", ");
            Aweme aweme = LLJLILLLLZIIL;
            Integer numValueOf = null;
            sbLIZ2.append(aweme != null ? aweme.getAid() : null);
            sbLIZ2.append(", ");
            Aweme aweme2 = LLJLILLLLZIIL;
            if (aweme2 != null && (video2 = aweme2.getVideo()) != null) {
                numValueOf = Integer.valueOf(video2.getDuration());
            }
            sbLIZ2.append(numValueOf);
            02y4.LIZIZ(sbLIZ2);
            if (((Number) C0FwX.LJIILLIIL.getValue()).floatValue() > 0.0f && 06lg.LIZ().LJJLIIIJLJLI() && !list.isEmpty()) {
                int iMin = Math.min(((ArrayList) list).size(), 3);
                boolean z = false;
                for (int i = 0; i < iMin; i++) {
                    Aweme aweme3 = (Aweme) ListProtector.get(list, i);
                    if (aweme3 != null && (video = aweme3.getVideo()) != null && video.getDuration() > 10000 && (aweme3 == null || !AwemeSaaSExtKt.isLive(aweme3))) {
                        ((ArrayList) this.LL).add(aweme3);
                        z = true;
                    }
                }
                if (z) {
                    1IkE r1 = new 1IkE(this);
                    this.LLJJJ = r1;
                    069n.LIZ(new 1IkF(r1));
                    return;
                }
            }
            LLJLLL = true;
        } catch (Exception unused) {
        }
    }

    public final void Ys(int i) {
        if (LLJZ || i != 0) {
            if (i <= 0 || LLJZIJLIL) {
                return;
            }
            LLJZIJLIL = true;
            return;
        }
        if (((Number) C0FwX.LJIILL.getValue()).intValue() > 0) {
            LLJZ = true;
            00fM.LJJZZI(((Number) r1.getValue()).intValue(), 03U7.LIZIZ(), new 0JKb(this));
        }
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onCreate() {
        super.onCreate();
    }

    public final void onDestroy() {
        super.onDestroy();
        this.LLJJJIL = true;
        02zH r0 = ColdCacheRemoteVerifier.LIZ;
        0EU8 r2 = this.LLJJJJ;
        synchronized (ColdCacheRemoteVerifier.LIZJ) {
            ColdCacheRemoteVerifier.LIZLLL.remove(r2);
        }
        if (this.LLJJJ == null || !06lg.LIZ().LJJLIIIJLJLI()) {
            return;
        }
        06lg.LIZ().LIZIZ(this.LLJJJ);
        this.LLJJJ = null;
    }

    public final void onParentViewCreated() {
        List items;
        int iLLILL;
        List items2;
        Set setLLILII;
        super/*X.03e4*/.onParentViewCreated();
        if (((Boolean) 08rl.LIZ.getValue()).booleanValue()) {
            02zH r0 = ColdCacheRemoteVerifier.LIZ;
            0EU8 r4 = this.LLJJJJ;
            synchronized (ColdCacheRemoteVerifier.LIZJ) {
                ArrayList arrayList = ColdCacheRemoteVerifier.LIZLLL;
                if (!arrayList.contains(r4)) {
                    arrayList.add(r4);
                }
                setLLILII = 03SI.LLILII(ColdCacheRemoteVerifier.LJ);
            }
            if (!setLLILII.isEmpty()) {
                0dSZ r1 = new 0dSZ(r4, setLLILII);
                if (03bk.LIZ()) {
                    r1.run();
                } else {
                    00fM.LJJLJ(03bk.LIZ, r1);
                }
            }
        }
        02zH r3 = 07Zz.LIZ;
        if (((Boolean) r3.getValue()).booleanValue() && !LLJJJJJIL) {
            LLJJJJJIL = true;
            IViewPagerComponentAbility iViewPagerComponentAbility = (IViewPagerComponentAbility) this.LLJJIJIL.getValue();
            if (iViewPagerComponentAbility != null) {
                iViewPagerComponentAbility.Zc2(new C0FwV(this));
            }
            DataLayerAbility dataLayerAbility = (DataLayerAbility) this.LLJJIJI.getValue();
            if (dataLayerAbility != null) {
                dataLayerAbility.iF1(new C0FvT() { // from class: X.0FwW
                    @Override // X.C0FvT
                    public final void Df() {
                    }

                    @Override // X.C0FvT
                    public final void LIZ() {
                    }

                    @Override // X.C0FvT
                    public final void LIZIZ() {
                    }

                    @Override // X.C0FvT
                    public final void LIZJ() {
                    }

                    @Override // X.C0FvT
                    public final void LIZLLL(List<? extends Aweme> list) {
                        ColdCacheRevertInsertComponent coldCacheRevertInsertComponent = this.LIZ;
                        coldCacheRevertInsertComponent.getClass();
                        if (ColdCacheRevertInsertComponent.LLJJL) {
                            return;
                        }
                        ColdCacheRevertInsertComponent.LLJJL = true;
                        ArrayList arrayList2 = new ArrayList(list);
                        if (04m8.LIZ()) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("ColdCacheRevertInsertComponent onRefreshed curIndex ");
                            IViewPagerAbility iViewPagerAbility = (IViewPagerAbility) coldCacheRevertInsertComponent.LLJJIJIL.getValue();
                            sbLIZ.append(iViewPagerAbility != null ? iViewPagerAbility.LJIILL() : -1);
                            sbLIZ.append(", ");
                            sbLIZ.append(arrayList2.size());
                            sbLIZ.append(" aidList: ");
                            sbLIZ.append(03SI.LJJLIIIJLJLI(arrayList2, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new 0VMi(), 30));
                            02y4.LIZIZ(sbLIZ);
                        }
                        IViewPagerAbility iViewPagerAbility2 = (IViewPagerAbility) coldCacheRevertInsertComponent.LLJJIJIL.getValue();
                        ColdCacheRevertInsertComponent.Us(iViewPagerAbility2 != null ? iViewPagerAbility2.LJIILL() : -1, arrayList2);
                    }

                    @Override // X.C0FvT
                    public final void LJ() {
                    }

                    @Override // X.C0FvT
                    public final void LJFF() {
                    }

                    @Override // X.C0FvT
                    public final void qw(List<? extends Aweme> list) {
                        ColdCacheRevertInsertComponent coldCacheRevertInsertComponent = this.LIZ;
                        coldCacheRevertInsertComponent.getClass();
                        if (ColdCacheRevertInsertComponent.LLJL) {
                            return;
                        }
                        ColdCacheRevertInsertComponent.LLJL = true;
                        try {
                            ArrayList arrayList2 = new ArrayList(list);
                            if (04m8.LIZ()) {
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("ColdCacheRevertInsertComponent onLoadMoreResult ");
                                sbLIZ.append(arrayList2.size());
                                sbLIZ.append(" aidList: ");
                                sbLIZ.append(03SI.LJJLIIIJLJLI(arrayList2, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new C70330KlY(), 30));
                                02y4.LIZIZ(sbLIZ);
                            }
                            coldCacheRevertInsertComponent.Xs(arrayList2);
                        } catch (ConcurrentModificationException unused) {
                        }
                    }
                });
            }
            if (((Boolean) r3.getValue()).booleanValue()) {
                if (04m8.LIZ()) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("ColdCacheRevertInsertComponent preProcessing items: ");
                    DataLayerAbility dataLayerAbility2 = (DataLayerAbility) this.LLJJIJI.getValue();
                    sbLIZ.append((dataLayerAbility2 == null || (items2 = dataLayerAbility2.getItems()) == null) ? null : 03SI.LJJLIIIJLJLI(items2, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new 0VMj(), 30));
                    sbLIZ.append(": ");
                    IFeedPanelPlatformAbility iFeedPanelPlatformAbility = (IFeedPanelPlatformAbility) this.LLJJIJIIJIL.getValue();
                    sbLIZ.append(iFeedPanelPlatformAbility != null ? Integer.valueOf(iFeedPanelPlatformAbility.LLILL()) : null);
                    02y4.LIZIZ(sbLIZ);
                }
                IFeedPanelPlatformAbility iFeedPanelPlatformAbility2 = (IFeedPanelPlatformAbility) this.LLJJIJIIJIL.getValue();
                if (iFeedPanelPlatformAbility2 == null || (iLLILL = iFeedPanelPlatformAbility2.LLILL()) == 0) {
                    Ys(0);
                    DataLayerAbility dataLayerAbility3 = (DataLayerAbility) this.LLJJIJI.getValue();
                    ArrayList arrayList2 = (dataLayerAbility3 == null || (items = dataLayerAbility3.getItems()) == null) ? new ArrayList() : new ArrayList(items);
                    if (!arrayList2.isEmpty()) {
                        ArrayList arrayList3 = new ArrayList();
                        ArrayList arrayList4 = new ArrayList();
                        int size = arrayList2.size();
                        for (int i = 0; i < size; i++) {
                            if (AwemeBizOptExtKt.getAwemeCacheType((Aweme) ListProtector.get(arrayList2, i)) == 1) {
                                arrayList3.add(ListProtector.get(arrayList2, i));
                            } else if (!(!arrayList3.isEmpty())) {
                                break;
                            } else {
                                arrayList4.add(ListProtector.get(arrayList2, i));
                            }
                        }
                        if (!arrayList2.isEmpty()) {
                            Us(0, arrayList3);
                            if (!arrayList4.isEmpty()) {
                                Xs(arrayList4);
                            }
                        }
                    }
                } else {
                    Ys(iLLILL);
                }
            }
            if (((Number) C0FwX.LJIILLIIL.getValue()).floatValue() <= 0.0f) {
                LLJLLL = true;
            }
            if (((Number) C0FwX.LJIILL.getValue()).intValue() <= 0) {
                LLJLLIL = true;
            }
        }
    }

    public final void onPause() {
        super/*X.03e4*/.onPause();
    }
}
