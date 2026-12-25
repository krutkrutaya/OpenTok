package com.ss.android.ugc.aweme.socialgame.impl.feed.strategy;

import X.02zF;
import X.02zH;
import X.0304;
import X.030D;
import X.030F;
import X.039T;
import X.03FD;
import X.03S5;
import X.03SI;
import X.03SW;
import X.03ez;
import X.03wg;
import X.05AF;
import X.05t2;
import X.06Y8;
import X.06pK;
import X.07FX;
import X.07W2;
import X.07Z8;
import X.07bu;
import X.07jr;
import X.09uT;
import X.0uEy;
import X.0uF1;
import X.0uF2;
import X.0uF4;
import X.0uG0;
import X.C02LM;
import X.C128000fM;
import X.C1I05;
import X.C1I1B;
import X.C1I2B;
import X.C1I5G;
import X.C1I5J;
import X.C1IKD;
import X.C1INT;
import X.C1INU;
import X.C1INV;
import X.C1INY;
import X.C1INZ;
import X.C284261Hfg;
import X.C284271Hfh;
import X.C302191IKn;
import X.C302201IKo;
import X.C302231IKr;
import X.C302841INa;
import X.C302871INd;
import X.C302881INe;
import X.C302891INf;
import X.C302951INl;
import X.C302961INm;
import X.C302971INn;
import X.EnumC302211IKp;
import X.EnumC302261IKu;
import X.InterfaceC302221IKq;
import X.InterfaceC302931INj;
import Y.ACallableS375S0100000_35_I1;
import Y.AComparatorS445S0100000_25_I1;
import Y.ARunnableS84S0100000_35_I1;
import Y.AfS123S0200000_35_I1;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.socialgame.impl.experiment.PlayableFeedStrategySetting;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;
import com.ss.android.ugc.feed.platform.panel.datalayer.DataLayerAbility;
import com.ss.android.ugc.feed.platform.panel.presenter.IFeedFetchDataAbility;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.jvm.internal.AwS110S0110000_35_I1;
import kotlin.jvm.internal.AwS247S0300000_35_I1;
import kotlin.jvm.internal.AwS376S0200000_35_I1;
import kotlin.jvm.internal.AwS506S0100000_16_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class PlayableFeedStrategyComponent extends BasePanelComponent {
    public C1INT LLJJJIL;
    public C1INV LLJJJJ;
    public C302201IKo LLJJJJJIL;
    public 0uEy LLJJJJLIIL;
    public C1I5G LLJJL;
    public Boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public C02LM LLL;
    public final 02zH LL = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(159));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS110S0110000_35_I1(false, (03ez) this, 5));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS110S0110000_35_I1(false, (03ez) this, 6));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS110S0110000_35_I1(false, (03ez) this, 7));
    public List<? extends InterfaceC302931INj<?>> LLJJJ = 03FD.INSTANCE;
    public boolean LLJLIL = true;
    public long LLJLILLLLZIIL = C302951INl.LJIILL.LJFF;
    public final C1I2B LLJLL = new Object() { // from class: X.1I2B
        public static final /* synthetic */ int LIZ = 0;
    };
    public final boolean LLJLLIL = C1I05.LIZ();
    public boolean LLJLLL = true;
    public final BPEAHandler LLJZ = new BPEAHandler(Looper.getMainLooper());
    public final ARunnableS84S0100000_35_I1 LLJZIJLIL = new ARunnableS84S0100000_35_I1(this, 48);

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void Ts(0uF4 r22) throws 09uT {
        0uF2 r2;
        0uEy r5;
        Object next;
        String str;
        C1INV c1inv;
        if (this.LLJLLIL) {
            if (Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, Boolean.FALSE)) {
                return;
            }
            if (07FX.LJII(getPanelContext()) && !C284271Hfh.LIZ().enableConsume) {
                return;
            }
            if (07FX.LJI(getPanelContext()) && !C284261Hfg.LIZ().enableConsume) {
                return;
            }
        }
        C302201IKo c302201IKo = this.LLJJJJJIL;
        if (c302201IKo == null) {
            return;
        }
        boolean z = r22 instanceof C1IKD;
        if (z && (c1inv = this.LLJJJJ) != null) {
            c1inv.LIZ();
        }
        if (!c302201IKo.LJIIIZ) {
            if (z) {
                C1IKD c1ikd = (C1IKD) r22;
                0uG0.LIZLLL(false, new AwS525S0100000_35_I1(c1ikd, 1106));
                if (c302201IKo.LIZ.LJIIJJI != EnumC302261IKu.NONE) {
                    c302201IKo.LJIIIIZZ.remove(EnumC302211IKp.NETWORK);
                    Iterator<T> it = c1ikd.LIZ.iterator();
                    while (it.hasNext()) {
                        C302201IKo.LIZ(c302201IKo, (C1I1B) it.next(), EnumC302261IKu.PACKAGE_READY, null, null, true, 8);
                    }
                    Iterator<T> it2 = c1ikd.LIZIZ.iterator();
                    while (it2.hasNext()) {
                        C302201IKo.LIZ(c302201IKo, (C1I1B) it2.next(), EnumC302261IKu.PACKAGE_READY, null, null, false, 24);
                    }
                    c302201IKo.LIZIZ();
                }
            } else if (r22 instanceof 0uF2) {
                0uF2 r6 = (0uF2) r22;
                0uG0.LIZLLL(false, new AwS515S0100000_25_I1(r6, 983));
                if (r6.LIZ >= 0) {
                    LinkedHashSet linkedHashSet = new LinkedHashSet(r6.LIZIZ.size());
                    for (0uF1 r8 : 03SI.LLD(new AComparatorS445S0100000_25_I1(r6, 5), r6.LIZIZ)) {
                        if (r8.LIZJ.versionId.length() != 0 && linkedHashSet.add(r8.LIZJ.versionId)) {
                            int i = r8.LIZ - r6.LIZ;
                            if (r8.LIZLLL) {
                                C302231IKr c302231IKr = c302201IKo.LJFF;
                                c302231IKr.getClass();
                                int iAbs = Math.abs(i);
                                int i2 = i >= 0 ? c302231IKr.LIZ.LIZIZ : c302231IKr.LIZ.LIZJ;
                                Boolean bool = iAbs <= i2 ? Boolean.TRUE : iAbs <= i2 + c302231IKr.LIZ.LIZLLL ? null : Boolean.FALSE;
                                if (Intrinsics.LJI(bool, Boolean.TRUE)) {
                                    C1I1B c1i1b = r8.LIZJ;
                                    int iAbs2 = Math.abs(i);
                                    int i3 = i >= 0 ? 1 : 0;
                                    EnumC302261IKu enumC302261IKu = EnumC302261IKu.CONTAINER_READY;
                                    EnumC302261IKu enumC302261IKu2 = c302201IKo.LIZ.LJIIJJI;
                                    if (enumC302261IKu.compareTo(enumC302261IKu2) > 0) {
                                        enumC302261IKu = enumC302261IKu2;
                                    }
                                    if (enumC302261IKu != EnumC302261IKu.NONE) {
                                        c302201IKo = c302201IKo;
                                        C302201IKo.LIZ(c302201IKo, c1i1b, enumC302261IKu, Integer.valueOf(iAbs2), Integer.valueOf(i3), false, 16);
                                    }
                                } else if (Intrinsics.LJI(bool, Boolean.FALSE)) {
                                    String str2 = r8.LIZJ.versionId;
                                    if (c302201IKo.LJII.remove(str2)) {
                                        c302201IKo.LJ.removeCallbacksAndMessages(str2);
                                    }
                                    c302201IKo.LIZIZ.LIZ(str2);
                                    c302201IKo.LJI.remove(str2);
                                } else if (bool != null) {
                                    throw new 09uT();
                                }
                            } else {
                                continue;
                            }
                        }
                    }
                    Collection<C302191IKn> collectionValues = c302201IKo.LJI.values();
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : collectionValues) {
                        if (((C302191IKn) obj).LIZJ != null) {
                            arrayList.add(obj);
                        }
                    }
                    LinkedHashSet linkedHashSet2 = new LinkedHashSet();
                    Iterator it3 = arrayList.iterator();
                    while (it3.hasNext()) {
                        linkedHashSet2.add(((C302191IKn) it3.next()).LIZ.versionId);
                    }
                    Set setLJIILL = 06Y8.LJIILL(06Y8.LJIILL(linkedHashSet2, c302201IKo.LJII), c302201IKo.LIZIZ.LIZJ());
                    ArrayList arrayList2 = new ArrayList();
                    for (Object obj2 : setLJIILL) {
                        if (!linkedHashSet.contains(obj2)) {
                            arrayList2.add(obj2);
                        }
                    }
                    Iterator it4 = arrayList2.iterator();
                    while (it4.hasNext()) {
                        String str3 = (String) it4.next();
                        if (c302201IKo.LJII.remove(str3)) {
                            c302201IKo.LJ.removeCallbacksAndMessages(str3);
                        }
                        c302201IKo.LIZIZ.LIZ(str3);
                        c302201IKo.LJI.remove(str3);
                    }
                }
                c302201IKo.LIZIZ();
            } else {
                if (!(r22 instanceof C1INY)) {
                    throw new 09uT();
                }
                C1INY c1iny = (C1INY) r22;
                if (c1iny.LIZIZ ? c302201IKo.LJIIIIZZ.add(c1iny.LIZ) : c302201IKo.LJIIIIZZ.remove(c1iny.LIZ)) {
                    0uG0.LIZLLL(false, new AwS525S0100000_35_I1(c1iny, 1105));
                    if (c1iny.LIZIZ) {
                        c302201IKo.LIZIZ();
                    }
                }
            }
        }
        if (!(r22 instanceof 0uF2) || (r2 = (0uF2) r22) == null || (r5 = this.LLJJJJLIIL) == null) {
            return;
        }
        r5.LJIIIZ = r2;
        03S5.LJJIII(r5.LJI.values(), AFwS220S0000000_34_I1.get$arr$(468), true);
        Iterator it5 = r2.LIZIZ.iterator();
        while (true) {
            if (it5.hasNext()) {
                next = it5.next();
                if (((0uF1) next).LIZ == r2.LIZ) {
                    break;
                }
            } else {
                next = null;
                break;
            }
        }
        0uF1 r3 = (0uF1) next;
        if (r3 != null && (str = r3.LIZIZ) != null && (!c0.LJJJJJ(str))) {
            r5.LJFF.add(str);
        }
        r5.LIZ(r2);
    }

    public final void Us() {
        boolean z = this.LLJL && this.LLJLIL;
        if (Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, Boolean.valueOf(z))) {
            return;
        }
        this.LLJJLIIIJLLLLLLLZ = Boolean.valueOf(z);
        if (this.LLJLLIL) {
            if (z) {
                this.LLJLLL = true;
            } else {
                C302201IKo c302201IKo = this.LLJJJJJIL;
                if (c302201IKo != null) {
                    c302201IKo.LJ.removeCallbacksAndMessages(null);
                    c302201IKo.LJII.clear();
                    c302201IKo.LJI.clear();
                }
            }
        }
        this.LLJZ.removeCallbacks(this.LLJZIJLIL);
        if (!z) {
            C128000fM.LJJZZI(this.LLJLILLLLZIIL, this.LLJZ, this.LLJZIJLIL);
            return;
        }
        C1INT c1int = this.LLJJJIL;
        if (c1int != null) {
            IViewPagerComponentAbility iViewPagerComponentAbilityR9 = c1int.LIZ.r9();
            c1int.LJFF = iViewPagerComponentAbilityR9 != null ? iViewPagerComponentAbilityR9.LJIILL() : -1;
            c1int.LIZ();
            c1int.LIZJ();
            c1int.LIZLLL();
        }
    }

    public final boolean get_assem_onStart_isOnStartEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onStop_isOnStopEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onDestroy() {
        this.LLJZ.removeCallbacks(this.LLJZIJLIL);
        Iterator<T> it = this.LLJJJ.iterator();
        while (it.hasNext()) {
            ((InterfaceC302931INj) it.next()).stop();
        }
        this.LLJJJ = 03FD.INSTANCE;
        this.LLJJJIL = null;
        this.LLJJJJ = null;
        C302201IKo c302201IKo = this.LLJJJJJIL;
        if (c302201IKo != null) {
            c302201IKo.LJIIIZ = true;
            c302201IKo.LJ.removeCallbacksAndMessages(null);
            c302201IKo.LJII.clear();
            c302201IKo.LJI.clear();
        }
        this.LLJJJJJIL = null;
        0uEy r1 = this.LLJJJJLIIL;
        if (r1 != null) {
            03SW.LIZJ(r1.LJIIIIZZ, (CancellationException) null);
            r1.LJIIIZ = null;
            r1.LJI.clear();
            r1.LJII.clear();
            r1.LJFF.clear();
        }
        this.LLJJJJLIIL = null;
        if (this.LLJLLIL) {
            this.LLJLLL = false;
            C1I5G c1i5g = this.LLJJL;
            if (c1i5g != null) {
                c1i5g.LIZLLL(this.LLJLL);
            }
        } else {
            C1I5G c1i5g2 = this.LLJJL;
            if (c1i5g2 != null) {
                c1i5g2.LJ();
            }
        }
        C02LM c02lm = this.LLL;
        if (c02lm != null && (c02lm.isFinishing() || c02lm.isDestroyed() || c02lm.isChangingConfigurations())) {
            C1I5J.LIZJ(c02lm);
        }
        this.LLJJL = null;
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJL = false;
        this.LLJLIL = true;
        this.LLL = null;
        super.onDestroy();
    }

    public final void onPagePause(int i) {
        super.onPagePause(i);
        this.LLJLIL = false;
        Us();
    }

    public final void onPageResume(int i) {
        super.onPageResume(i);
        this.LLJLIL = true;
        Us();
    }

    public final void onParentViewCreated() {
        C302951INl c302951INlLIZ;
        C302201IKo c302201IKo;
        0uEy r7;
        Unit unit;
        Unit unit2;
        Boolean boolValueOf;
        07jr r2;
        07Z8 r0;
        super/*X.03e4*/.onParentViewCreated();
        C1INZ c1inz = (C1INZ) this.LL.getValue();
        if (c1inz != null) {
            List list = (List) c1inz.LIZ.getValue();
            if (!list.isEmpty()) {
                synchronized (c1inz.LIZJ) {
                    if (!c1inz.LIZLLL && !Intrinsics.LJI(c1inz.LJ, list)) {
                        c1inz.LIZLLL = true;
                        06pK.LJIJJ(new ACallableS375S0100000_35_I1(list, 1)).LJJIJIL(03wg.LIZ()).LJJIJIIJI(new AfS123S0200000_35_I1(c1inz, list, 4), new AfS123S0200000_35_I1(c1inz, list, 5));
                    }
                }
            }
        }
        if (!this.LLJLLIL) {
            PlayableFeedStrategySetting.LIZ.getClass();
            c302951INlLIZ = PlayableFeedStrategySetting.LIZ();
        } else if (07FX.LJII(getPanelContext())) {
            C302971INn.LIZ.getClass();
            c302951INlLIZ = (C302951INl) C302971INn.LIZJ.getValue();
        } else if (07FX.LJI(getPanelContext())) {
            C302961INm.LIZ.getClass();
            c302951INlLIZ = (C302951INl) C302961INm.LIZJ.getValue();
        } else {
            PlayableFeedStrategySetting.LIZ.getClass();
            c302951INlLIZ = PlayableFeedStrategySetting.LIZ();
        }
        if (c302951INlLIZ.LIZ) {
            this.LLJLILLLLZIIL = c302951INlLIZ.LJFF;
            IFeedPanelPlatformAbility iFeedPanelPlatformAbility = (IFeedPanelPlatformAbility) this.LLJJIJI.getValue();
            DataLayerAbility dataLayerAbility = (DataLayerAbility) this.LLJJIJIIJIL.getValue();
            C02LM c02lmLIZ = getPanelContext().LIZ();
            if (iFeedPanelPlatformAbility == null || dataLayerAbility == null || c02lmLIZ == null) {
                0uG0.LIZLLL(true, new AwS247S0300000_35_I1(iFeedPanelPlatformAbility, dataLayerAbility, c02lmLIZ, 9));
                return;
            }
            final C1I5G c1i5gLIZ = C1I5J.LIZ(c02lmLIZ);
            this.LLL = c02lmLIZ;
            this.LLJJL = c1i5gLIZ;
            07bu r22 = null;
            if (this.LLJLLIL) {
                final C1I2B c1i2b = this.LLJLL;
                InterfaceC302221IKq interfaceC302221IKq = new InterfaceC302221IKq() { // from class: X.1I5H
                    @Override // X.InterfaceC302221IKq
                    public final void LIZ(String str) {
                        c1i5gLIZ.LIZLLL.LJ(c0.LJLJJI(str).toString(), c1i2b);
                    }

                    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
                    @Override // X.InterfaceC302221IKq
                    public final void LIZIZ(C1I1B c1i1b, EnumC302261IKu enumC302261IKu, C1I58 c1i58) throws 09uT {
                        int i;
                        if (c1i5gLIZ.LJ) {
                            return;
                        }
                        C1I1B c1i1bLJII = C1I5G.LJII(c1i1b, c1i58 != null ? c1i58.LJ : null);
                        if (c1i1bLJII.versionId.length() == 0 || (i = C302281IKw.LIZ[enumC302261IKu.ordinal()]) == 1) {
                            return;
                        }
                        if (i == 2) {
                            c1i5gLIZ.LIZJ.LIZ(c1i1bLJII, c1i58);
                        } else {
                            if (i != 3) {
                                throw new 09uT();
                            }
                            c1i5gLIZ.LIZLLL.LIZLLL(c1i1bLJII, c1i58);
                        }
                    }

                    @Override // X.InterfaceC302221IKq
                    public final Set<String> LIZJ() {
                        C1I5F c1i5f = c1i5gLIZ.LIZLLL;
                        03D8 r4 = (Set) c1i5f.LJI.get(c1i2b);
                        if (r4 == null) {
                            r4 = 03D8.INSTANCE;
                        }
                        Set<String> setLIZJ = c1i5f.LIZJ();
                        HashSet hashSet = new HashSet();
                        Iterator it = ((HashSet) setLIZJ).iterator();
                        while (it.hasNext()) {
                            Object next = it.next();
                            if (r4.contains(next)) {
                                hashSet.add(next);
                            }
                        }
                        return hashSet;
                    }
                };
                05AF r02 = getPanelContext().LIZJ;
                c302201IKo = new C302201IKo(c302951INlLIZ, interfaceC302221IKq, r02 != null ? r02.getEventType() : null, 4);
            } else {
                c302201IKo = new C302201IKo(c302951INlLIZ, c1i5gLIZ, null, 12);
            }
            C1INT c1int = this.LLJLLIL ? new C1INT(c302951INlLIZ, iFeedPanelPlatformAbility, dataLayerAbility, new AwS376S0200000_35_I1(this, c1i5gLIZ, 40)) : new C1INT(c302951INlLIZ, iFeedPanelPlatformAbility, dataLayerAbility, null);
            this.LLJJJIL = c1int;
            C1INV c1inv = new C1INV(c302951INlLIZ);
            this.LLJJJJ = c1inv;
            C1INU c1inu = new C1INU((IFeedFetchDataAbility) this.LLJJIJIL.getValue());
            if (this.LLJLLIL && (07FX.LJII(getPanelContext()) || 07FX.LJI(getPanelContext()))) {
                05AF r03 = getPanelContext().LIZJ;
                r7 = new 0uEy(c02lmLIZ, dataLayerAbility, c1i5gLIZ, c302951INlLIZ, r03 != null ? r03.getEventType() : null);
            } else {
                r7 = new 0uEy(c02lmLIZ, dataLayerAbility, c1i5gLIZ, c302951INlLIZ, (String) null);
            }
            this.LLJJJJLIIL = r7;
            this.LLJJJJJIL = c302201IKo;
            this.LLJJJ = 0304.LJIIJJI(new InterfaceC302931INj[]{c1int, c1inv, c1inu});
            if (this.LLJLLIL) {
                this.LLJLLL = true;
                this.LLJJLIIIJLLLLLLLZ = Boolean.valueOf(this.LLJL && this.LLJLIL);
            }
            c1int.LJ = new C302871INd(this);
            IViewPagerComponentAbility iViewPagerComponentAbilityR9 = c1int.LIZ.r9();
            if (iViewPagerComponentAbilityR9 != null) {
                iViewPagerComponentAbilityR9.Zc2(c1int.LJIIIIZZ);
            }
            c1int.LIZIZ.CS1(c1int.LJIIIZ);
            IViewPagerComponentAbility iViewPagerComponentAbilityR92 = c1int.LIZ.r9();
            c1int.LJFF = iViewPagerComponentAbilityR92 != null ? iViewPagerComponentAbilityR92.LJIILL() : -1;
            c1int.LIZ();
            c1int.LIZJ();
            c1int.LIZLLL();
            c1inv.LIZJ = new C302881INe(this);
            c1inv.LJI = true;
            c1inv.LJ = false;
            c1inv.LJFF = false;
            try {
                039T.LJIJJ(c1inv.LJIIIIZZ, false);
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(unit);
            if (th2 != null) {
                0uG0.LIZLLL(false, new AwS506S0100000_16_I1(th2, 77));
            }
            if (c1inv.LIZ.LJI) {
                try {
                    05t2.LIZ().LJFF(c1inv.LJIIIZ);
                    unit2 = Unit.LIZ;
                    030D.constructor-impl(unit2);
                } catch (Throwable th3) {
                    unit2 = new 030F(th3);
                    030D.constructor-impl(unit2);
                }
                Throwable th4 = 030D.exceptionOrNull-impl(unit2);
                if (th4 != null) {
                    0uG0.LIZLLL(false, new AwS506S0100000_16_I1(th4, 78));
                }
            }
            try {
                boolValueOf = Boolean.valueOf(039T.LJI().LIZ);
                030D.constructor-impl(boolValueOf);
            } catch (Throwable th5) {
                boolValueOf = new 030F(th5);
                030D.constructor-impl(boolValueOf);
            }
            Boolean bool = Boolean.FALSE;
            if (030D.isFailure-impl(boolValueOf)) {
                boolValueOf = bool;
            }
            c1inv.LIZLLL = boolValueOf.booleanValue();
            c1inv.LIZJ(EnumC302211IKp.MAIN_THREAD, c1inv.LIZLLL);
            c1inu.LIZIZ = new C302891INf(this);
            IFeedFetchDataAbility iFeedFetchDataAbility = c1inu.LIZ;
            if (iFeedFetchDataAbility != null && (r0 = iFeedFetchDataAbility.ru2()) != null) {
                r22 = ((07W2) r0).LL;
            }
            if (!(r22 instanceof 07jr) || (r2 = (07jr) r22) == null) {
                0uG0.LIZLLL(true, AFwS166S0000000_35_I1.get$arr$(465));
            } else {
                C302841INa c302841INa = c1inu.LIZJ;
                if (c302841INa != null) {
                    ((ArrayList) r2.LLJLL).add(c302841INa);
                }
                c1inu.LIZ(r2.LLJJJ);
            }
            0uG0.LIZLLL(false, new AwS525S0100000_35_I1(c302951INlLIZ, 358));
        }
    }

    public final void onStart() {
        super/*X.03e4*/.onStart();
        this.LLJL = true;
        Us();
    }

    public final void onStop() {
        this.LLJL = false;
        Us();
        super/*X.03e4*/.onStop();
    }
}
