package com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.packages;

import X.02y9;
import X.02zt;
import X.0305;
import X.03FD;
import X.03S5;
import X.03z4;
import X.040A;
import X.040F;
import X.043d;
import X.04jJ;
import X.06D5;
import X.06Kn;
import X.06s6;
import X.096U;
import X.0H0y;
import X.0H0z;
import X.0H7a;
import X.0JG3;
import X.0Jt1;
import X.0Jt3;
import X.0PIn;
import X.0PIo;
import X.0PUv;
import X.0PUw;
import X.0SLT;
import X.0Sa9;
import X.0TCo;
import X.0U1b;
import X.C1781715yP;
import X.C1781915yR;
import X.C1782015yS;
import X.C1782115yT;
import X.C1782215yU;
import X.C1782315yV;
import X.C1782515yX;
import X.C1782615yY;
import X.C1782715yZ;
import X.C1783415yg;
import X.C1783915yl;
import X.InterfaceC1746715sl;
import X.InterfaceC1783015yc;
import X.InterfaceC1783215ye;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.iap.service.IapService;
import com.bytedance.android.live.wallet.IWalletCenter;
import com.bytedance.android.live.wallet.IWalletService;
import com.bytedance.android.livesdk.firstrecharge.RechargePanelExchangeParams;
import com.bytedance.android.livesdk.firstrecharge.RechargePanelInputParams;
import com.bytedance.android.livesdk.guide.model.FirstRecharge1CoinInfo;
import com.bytedance.android.livesdk.guide.model.FirstRechargeBoostInfo;
import com.bytedance.android.livesdk.guide.model.TaskInfo;
import com.bytedance.android.livesdk.guide.model.TaskInfoExtra;
import com.bytedance.android.livesdk.impl.revenue.strategy.base.TaskManagerV2;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.PackageListAbility;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.PanelHostAbility;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.TouchPointAbility;
import com.bytedance.android.livesdk.wallet.Diamond;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS214S0000000_30_I1;
import kotlin.jvm.internal.AwS28S1110000_30_I1;
import kotlin.jvm.internal.AwS402S0200000_30_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import kotlin.jvm.internal.AwS55S1000000_30_I1;
import kotlin.jvm.internal.Intrinsics;
import webcast.data.FirstRechargeModel;
import webcast.data.RechargePackageBadge;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class PackageListViewModel extends AssemListViewModel<C1783415yg, InterfaceC1783215ye, Integer> implements PackageListAbility, 043d {
    public final PanelHostAbility LL;
    public final TouchPointAbility LLJJIJI;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public Boolean LLJJJJLIIL;
    public boolean LLJJL;
    public volatile C1782115yT LLJJLIIIJLLLLLLLZ;
    public volatile boolean LLJL;
    public AwS402S0200000_30_I1 LLJLLIL;
    public AwS402S0200000_30_I1 LLJLLL;
    public final MutableLiveData<InterfaceC1783015yc> LLJJIJIIJIL = new MutableLiveData<>();
    public final MutableLiveData<Integer> LLJJIJIL = new MutableLiveData<>(2);
    public final MutableLiveData<Integer> LLJJJ = new MutableLiveData<>(0);
    public final HashSet<C1782515yX> LLJJJJJIL = new HashSet<>();
    public final AtomicBoolean LLJLIL = new AtomicBoolean(false);
    public final AtomicInteger LLJLILLLLZIIL = new AtomicInteger(0);
    public final AtomicInteger LLJLL = new AtomicInteger(0);

    public PackageListViewModel(PanelHostAbility panelHostAbility, TouchPointAbility touchPointAbility) {
        this.LL = panelHostAbility;
        this.LLJJIJI = touchPointAbility;
    }

    public static ArrayList La3(PackageListViewModel packageListViewModel, 0PIn r25, String str, boolean z, int i) {
        List listLIZ;
        03FD arrayList;
        ArrayList<InterfaceC1783015yc> arrayList2;
        TaskInfo taskInfo;
        TaskInfoExtra taskInfoExtra;
        FirstRecharge1CoinInfo firstRecharge1CoinInfo;
        Long lValueOf;
        List listLIZ2;
        List listLIZ3;
        boolean z2 = z;
        String strLJIIIIZZ = str;
        if ((i & 2) != 0) {
            strLJIIIIZZ = null;
        }
        if ((i & 4) != 0) {
            z2 = false;
        }
        packageListViewModel.getClass();
        boolean z3 = r25 != null && r25.LJIJJ();
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        C1783415yg state = packageListViewModel.getState();
        String str2 = state.LLJJJJ;
        if (!z3) {
            str2 = null;
        }
        if (strLJIIIIZZ == null) {
            if (str2 != null) {
                strLJIIIIZZ = str2;
            } else if (r25 == null || (strLJIIIIZZ = r25.LJIIIIZZ()) == null) {
                strLJIIIIZZ = "tiktok";
            }
        }
        String str3 = Intrinsics.LJI(strLJIIIIZZ, "tiktok") ? "google_play" : "tiktok";
        if (z3) {
            if (r25 == null || (listLIZ2 = C1782015yS.LIZ(strLJIIIIZZ, r25)) == null) {
                listLIZ2 = 03FD.INSTANCE;
            }
            arrayList4.addAll(listLIZ2);
            if (r25 == null || (listLIZ3 = C1782015yS.LIZ(str3, r25)) == null) {
                listLIZ3 = 03FD.INSTANCE;
            }
            arrayList3.addAll(listLIZ3);
        } else {
            if (r25 == null || (listLIZ = C1782015yS.LIZ(null, r25)) == null) {
                listLIZ = 03FD.INSTANCE;
            }
            arrayList4.addAll(listLIZ);
        }
        boolean z4 = !arrayList4.isEmpty();
        boolean z5 = !arrayList3.isEmpty();
        RechargePanelInputParams inputParams = packageListViewModel.LL.getInputParams();
        RechargePanelExchangeParams rechargePanelExchangeParams = inputParams != null ? inputParams.exchangeParams : null;
        0PUw r0 = TaskManagerV2.LIZ.LJ(102);
        if (r0 != null && (taskInfo = (TaskInfo) ((0PUv) r0).LIZ) != null && (taskInfoExtra = taskInfo.extra) != null && (firstRecharge1CoinInfo = taskInfoExtra.firstRecharge1CoinInfo) != null && (lValueOf = Long.valueOf(firstRecharge1CoinInfo.expGroup)) != null && ((lValueOf.longValue() == 3 || lValueOf.longValue() == 4) && 0TCo.LIZJ(rechargePanelExchangeParams))) {
            03S5.LJJIIJ(arrayList4, true, AFwS214S0000000_30_I1.get$arr$(94));
            03S5.LJJIIJ(arrayList3, true, AFwS214S0000000_30_I1.get$arr$(95));
        }
        if (!packageListViewModel.getState().LLJJIJI && packageListViewModel.getState().LLJJIJIIJIL && rechargePanelExchangeParams != null) {
            if (!packageListViewModel.LLJJL) {
                RechargePanelInputParams inputParams2 = packageListViewModel.LL.getInputParams();
                TouchPointAbility touchPointAbility = packageListViewModel.LLJJIJI;
                Map<String, String> logExtra = touchPointAbility != null ? touchPointAbility.getLogExtra() : null;
                0H0z r1 = 0H0y.LIZ("livesdk_exchange_show");
                C1783915yl.LIZJ(r1, inputParams2, logExtra, false);
                r1.LIZ();
                packageListViewModel.LLJJL = true;
            }
            C1782315yV c1782315yV = new C1782315yV("", 1L, 0TCo.LIZ(1L, rechargePanelExchangeParams), false);
            if (z4) {
                ListProtector.add(arrayList4, 0, C1782315yV.LIZ(c1782315yV, arrayList4.isEmpty()));
            }
            if (z3 && z5) {
                ListProtector.add(arrayList3, 0, c1782315yV);
            }
        }
        if (z2) {
            arrayList = 03FD.INSTANCE;
        } else {
            HashMap<String, ArrayList<InterfaceC1783015yc>> map = state.LLJJJ;
            if (map == null || (arrayList = (ArrayList) map.get(strLJIIIIZZ)) == null) {
                03FD r02 = packageListViewModel.listGetAll();
                if (r02 == null) {
                    r02 = 03FD.INSTANCE;
                }
                arrayList = new ArrayList();
                for (Object obj : r02) {
                    if (obj instanceof InterfaceC1783015yc) {
                        arrayList.add(obj);
                    }
                }
            }
        }
        ArrayList arrayListPa3 = Pa3(packageListViewModel, arrayList4, arrayList, null, z2, 4);
        if (z3) {
            HashMap<String, ArrayList<InterfaceC1783015yc>> map2 = state.LLJJJ;
            if (map2 == null || (arrayList2 = map2.get(str3)) == null) {
                arrayList2 = 03FD.INSTANCE;
            }
            HashMap mapLJIIIZ = 02y9.LJIIIZ(new Pair[]{new Pair(strLJIIIIZZ, arrayListPa3), new Pair(str3, Pa3(packageListViewModel, arrayList3, arrayList2, null, z2, 4))});
            List<? extends InterfaceC1783015yc> list = (List) mapLJIIIZ.get("google_play");
            if (list == null) {
                list = 03FD.INSTANCE;
            }
            packageListViewModel.Ma3(packageListViewModel.Ka3(list));
            packageListViewModel.setStateImmediate(new AwS551S0100000_30_I1(mapLJIIIZ, (HashMap<String, ArrayList<InterfaceC1783015yc>>) 315));
        } else {
            packageListViewModel.Ma3(packageListViewModel.Ka3(arrayListPa3));
            if (state.LLJJJ != null) {
                packageListViewModel.setStateImmediate(new AwS551S0100000_30_I1((HashMap) null, (HashMap<String, ArrayList<InterfaceC1783015yc>>) 315));
                packageListViewModel.setStateImmediate(new AwS55S1000000_30_I1(null, 1));
                return arrayListPa3;
            }
        }
        return arrayListPa3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:106:0x018b, code lost:
    
        r6 = r5.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x0193, code lost:
    
        if (r6.hasNext() == false) goto L120;
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x0195, code lost:
    
        r7 = r6.next();
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x019d, code lost:
    
        if (r6.hasNext() == false) goto L116;
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x019f, code lost:
    
        r0 = (X.C1782215yU) r7;
        r5 = r0.LLJJIJIL + r0.LIZLLL();
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x01a9, code lost:
    
        r2 = r6.next();
        r0 = (X.C1782215yU) r2;
        r1 = r0.LLJJIJIL + r0.LIZLLL();
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x01b7, code lost:
    
        if (r5 >= r1) goto L114;
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x01b9, code lost:
    
        r7 = r2;
        r5 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x01bf, code lost:
    
        if (r6.hasNext() != false) goto L173;
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x01c1, code lost:
    
        if (r7 == null) goto L120;
     */
    /* JADX WARN: Removed duplicated region for block: B:119:0x01cd A[PHI: r1
  0x01cd: PHI (r1v6 java.lang.Integer) = (r1v5 java.lang.Integer), (r1v7 java.lang.Integer), (r1v12 java.lang.Integer) binds: [B:83:0x0139, B:128:0x01f6, B:118:0x01cb] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:120:0x01d3  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x007f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.ArrayList Pa3(com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.packages.PackageListViewModel r17, java.util.List r18, java.util.List r19, X.C1782215yU r20, boolean r21, int r22) {
        /*
            Method dump skipped, instructions count: 544
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.packages.PackageListViewModel.Pa3(com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.packages.PackageListViewModel, java.util.List, java.util.List, X.15yU, boolean, int):java.util.ArrayList");
    }

    @Override // com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.PackageListAbility
    public final /* bridge */ /* synthetic */ MutableLiveData FQ0() {
        return this.LLJJIJIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final C1782115yT Ka3(List<? extends InterfaceC1783015yc> list) {
        TaskInfo taskInfoLIZIZ;
        TaskInfoExtra taskInfoExtra;
        FirstRechargeBoostInfo firstRechargeBoostInfo;
        Object next;
        C1782215yU c1782215yU;
        Pair<0PIn, Diamond> pairLIZJ;
        InterfaceC1746715sl interfaceC1746715slVk;
        FirstRechargeModel.RechargeBannerListConfig rechargeBannerListConfigLIZ;
        List<RechargePackageBadge> list2;
        RechargePackageBadge rechargePackageBadge = null;
        if (0Sa9.LIZ.LIZ() != 102 || (taskInfoLIZIZ = C1781915yR.LIZIZ()) == null || (taskInfoExtra = taskInfoLIZIZ.extra) == null || (firstRechargeBoostInfo = taskInfoExtra.firstRechargeBoost) == null) {
            return null;
        }
        long j = firstRechargeBoostInfo.targetRechargeCoins;
        Iterator<T> it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            InterfaceC1783015yc interfaceC1783015yc = (InterfaceC1783015yc) next;
            if (interfaceC1783015yc instanceof C1782215yU) {
                if (!((C1782215yU) interfaceC1783015yc).LLJJJJJIL.LIZIZ() && r1.LLJJIJIL == j) {
                    break;
                }
            }
        }
        if (!(next instanceof C1782215yU) || (c1782215yU = (C1782215yU) next) == null || (pairLIZJ = C1781915yR.LIZJ(this.LL.getInputParams(), c1782215yU)) == null) {
            return null;
        }
        Diamond diamond = (Diamond) pairLIZJ.getSecond();
        TouchPointAbility touchPointAbility = this.LLJJIJI;
        if (touchPointAbility != null && (interfaceC1746715slVk = touchPointAbility.Vk()) != null && (rechargeBannerListConfigLIZ = interfaceC1746715slVk.LIZ(true)) != null && (list2 = rechargeBannerListConfigLIZ.rechargePackageBadge) != null) {
            Iterator<T> it3 = list2.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    break;
                }
                Object next2 = it3.next();
                if (((RechargePackageBadge) next2).targetRechargePackage == j) {
                    rechargePackageBadge = next2;
                    break;
                }
            }
            rechargePackageBadge = rechargePackageBadge;
        }
        return new C1782115yT(taskInfoLIZIZ.taskId, taskInfoLIZIZ.taskCompleteEndTime, C1781915yR.LIZ(taskInfoLIZIZ), c1782215yU, C1782215yU.LIZ(c1782215yU, diamond.iapId, diamond.price, diamond.id, diamond.givingCount, false, diamond, false, 360), rechargePackageBadge);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0044  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized boolean Ma3(X.C1782115yT r7) {
        /*
            r6 = this;
            monitor-enter(r6)
            X.15yT r5 = r6.LLJJLIIIJLLLLLLLZ     // Catch: java.lang.Throwable -> L46
            if (r7 == 0) goto L12
            if (r5 == 0) goto Lb
            X.160B r0 = r5.LJI     // Catch: java.lang.Throwable -> L46
            if (r0 != 0) goto L10
        Lb:
            X.160B r0 = new X.160B     // Catch: java.lang.Throwable -> L46
            r0.<init>()     // Catch: java.lang.Throwable -> L46
        L10:
            r7.LJI = r0     // Catch: java.lang.Throwable -> L46
        L12:
            r6.LLJJLIIIJLLLLLLLZ = r7     // Catch: java.lang.Throwable -> L46
            boolean r0 = r6.LLJL     // Catch: java.lang.Throwable -> L46
            if (r0 == 0) goto L2a
            if (r7 == 0) goto L2c
            X.160B r0 = r7.LJI     // Catch: java.lang.Throwable -> L46
            if (r0 == 0) goto L31
            java.util.concurrent.atomic.AtomicLong r4 = r0.LIZ     // Catch: java.lang.Throwable -> L46
            long r2 = android.os.SystemClock.uptimeMillis()     // Catch: java.lang.Throwable -> L46
            r0 = -1
            r4.compareAndSet(r0, r2)     // Catch: java.lang.Throwable -> L46
            goto L31
        L2a:
            if (r7 != 0) goto L31
        L2c:
            if (r5 == 0) goto L44
        L2e:
            r0 = 1
        L2f:
            monitor-exit(r6)
            return r0
        L31:
            if (r5 == 0) goto L2e
            boolean r0 = r7.LIZIZ(r5)     // Catch: java.lang.Throwable -> L46
            if (r0 == 0) goto L2e
            X.15yU r0 = r7.LIZLLL     // Catch: java.lang.Throwable -> L46
            int r1 = r0.LLJJJ     // Catch: java.lang.Throwable -> L46
            X.15yU r0 = r5.LIZLLL     // Catch: java.lang.Throwable -> L46
            int r0 = r0.LLJJJ     // Catch: java.lang.Throwable -> L46
            if (r1 == r0) goto L44
            goto L2e
        L44:
            r0 = 0
            goto L2f
        L46:
            r0 = move-exception
            monitor-exit(r6)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.packages.PackageListViewModel.Ma3(X.15yT):boolean");
    }

    public final void Na3(0PIn r8, boolean z) {
        String billingCountryCode;
        IWalletCenter iWalletCenterWalletCenter;
        RechargePanelInputParams inputParams = this.LL.getInputParams();
        TouchPointAbility touchPointAbility = this.LLJJIJI;
        Map<String, String> logExtra = touchPointAbility != null ? touchPointAbility.getLogExtra() : null;
        HashMap<String, Object> mapVF0 = vF0(r8);
        HashMap map = new HashMap();
        IWalletService iWalletServiceLIZJ = 04jJ.LIZJ(IWalletService.class);
        if (iWalletServiceLIZJ != null && (iWalletCenterWalletCenter = iWalletServiceLIZJ.walletCenter()) != null) {
            iWalletCenterWalletCenter.rS0(map);
        }
        0H0z r2 = 0H0y.LIZ("livesdk_recharge_show");
        C1783915yl.LJI(r2, inputParams, logExtra, 0Sa9.LIZ.LIZ());
        C1783915yl.LJ(r2);
        C1783915yl.LJFF(r2, mapVF0);
        C1783915yl.LIZIZ(r2, Integer.valueOf(C1781715yP.LIZJ(inputParams)));
        C1783915yl.LIZ(r2, z);
        r2.LJJIIZ(String.valueOf(inputParams != null ? inputParams.platformType : null), "platform_type");
        0SLT r0 = 04jJ.LIZJ(IapService.class);
        if (r0 == null || (billingCountryCode = r0.getBillingCountryCode()) == null) {
            billingCountryCode = "";
        }
        r2.LJJIIZ(billingCountryCode, "app_store_front");
        r2.LJJIJIL(map);
        r2.LJJIJIL(inputParams != null ? inputParams.etTracking : null);
        r2.LIZ();
    }

    @Override // com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.PackageListAbility
    public final String OT1() {
        return getState().LLJJJJ;
    }

    public final void Oa3(InterfaceC1783015yc interfaceC1783015yc) {
        ArrayList arrayList;
        this.LL.J72();
        List<Object> listListGetAll = listGetAll();
        if (listListGetAll != null) {
            arrayList = new ArrayList(0305.LJIJJ(listListGetAll, 10));
            for (Object objLJLJJLL : listListGetAll) {
                if (Intrinsics.LJI(objLJLJJLL, interfaceC1783015yc)) {
                    objLJLJJLL = interfaceC1783015yc.LJJIIJZLJL();
                } else if (objLJLJJLL instanceof InterfaceC1783015yc) {
                    objLJLJJLL = ((InterfaceC1783015yc) objLJLJJLL).LJLJJLL();
                }
                arrayList.add(objLJLJJLL);
            }
        } else {
            arrayList = 03FD.INSTANCE;
        }
        C1783415yg state = getState();
        String strLJIIIIZZ = state.LLJJJJ;
        if (strLJIIIIZZ == null) {
            0PIn r0 = state.LLJJIJIL;
            strLJIIIIZZ = r0 != null ? r0.LJIIIIZZ() : null;
        }
        HashMap<String, ArrayList<InterfaceC1783015yc>> map = state.LLJJJ;
        if (map != null && strLJIIIIZZ != null) {
            HashMap map2 = new HashMap(map);
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : arrayList) {
                if (obj instanceof InterfaceC1783015yc) {
                    arrayList2.add(obj);
                }
            }
            map2.put(strLJIIIIZZ, new ArrayList(arrayList2));
            setStateImmediate(new AwS551S0100000_30_I1(map2, (HashMap<String, ArrayList<InterfaceC1783015yc>>) 315));
        }
        listSetItems(arrayList);
    }

    @Override // com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.PackageListAbility
    public final void QU2(String str, boolean z) {
        withState(new AwS28S1110000_30_I1(str, z, this, 0));
    }

    @Override // com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.PackageListAbility
    public final C1782115yT Z23(C1782215yU c1782215yU) {
        C1782115yT c1782115yT = this.LLJJLIIIJLLLLLLLZ;
        if (c1782115yT == null || !c1782115yT.LIZJ(c1782215yU)) {
            return null;
        }
        return c1782115yT;
    }

    @Override // com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.PackageListAbility
    public final boolean aq2(C1782115yT c1782115yT) {
        C1782115yT c1782115yTKa3;
        C1782115yT c1782115yT2 = this.LLJJLIIIJLLLLLLLZ;
        return c1782115yT2 != null && c1782115yT2.LIZIZ(c1782115yT) && (c1782115yTKa3 = Ka3(Collections.singletonList(c1782115yT.LIZLLL))) != null && c1782115yTKa3.LIZIZ(c1782115yT);
    }

    public final 06Kn defaultState() {
        RechargePanelInputParams inputParams = this.LL.getInputParams();
        return new C1783415yg(0TCo.LIZJ(inputParams != null ? inputParams.exchangeParams : null), 251);
    }

    @Override // com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.PackageListAbility
    public final /* bridge */ /* synthetic */ MutableLiveData mF2() {
        return this.LLJJIJIIJIL;
    }

    public final void newState(0JG3<InterfaceC1783215ye> r3) {
        setState(new AwS551S0100000_30_I1(r3, (0JG3<InterfaceC1783215ye>) 212));
    }

    public final void onCleared() {
        super/*com.bytedance.assem.arch.viewModel.AssemViewModel*/.onCleared();
        this.LLJLIL.set(false);
        this.LLJLL.incrementAndGet();
        AwS402S0200000_30_I1 awS402S0200000_30_I1 = this.LLJLLIL;
        if (awS402S0200000_30_I1 != null) {
            awS402S0200000_30_I1.invoke();
        }
        this.LLJLLIL = null;
        this.LLJLLL = null;
        06s6.LJIIIIZZ("cancel_recharge_v3_retention_popup_switch_tab", this);
        06s6.LJIIIIZZ("cancel_recharge_v3_retention_popup_pay", this);
        06s6.LJIIIIZZ("cancel_recharge_v3_retention_popup_cancel", this);
    }

    public final Object onLoadMore(Object obj, 03z4 r5) {
        ((Number) obj).intValue();
        0Jt3 r2 = 0Jt1.LIZ;
        IllegalStateException illegalStateException = new IllegalStateException("load more not supported");
        r2.getClass();
        return new 0U1b(illegalStateException);
    }

    public final void onPrepared() {
        super/*com.bytedance.assem.arch.viewModel.AssemViewModel*/.onPrepared();
        040A.LIZLLL(getAssemVMScope(), (CoroutineContext) null, (040F) null, new C1782715yZ(this, null), 3);
        06s6.LIZLLL("cancel_recharge_v3_retention_popup_switch_tab", this);
        06s6.LIZLLL("cancel_recharge_v3_retention_popup_pay", this);
        06s6.LIZLLL("cancel_recharge_v3_retention_popup_cancel", this);
        AssemViewModel.selectSubscribe$default(this, new 02zt() { // from class: X.15yb
            public final Object get(Object obj) {
                return ((C1783415yg) obj).LL;
            }
        }, (06D5) null, (LifecycleOwner) null, (Function1) null, new AwS551S0100000_30_I1(this, 213), 14, (Object) null);
        AssemViewModel.selectSubscribe$default(this, new 02zt() { // from class: X.15yh
            public final Object get(Object obj) {
                C1783415yg c1783415yg = (C1783415yg) obj;
                c1783415yg.getClass();
                return 0K4U.LIZLLL(c1783415yg);
            }
        }, (06D5) null, (LifecycleOwner) null, (Function1) null, new AwS551S0100000_30_I1(this, 214), 14, (Object) null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00e7  */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v5 */
    /* JADX WARN: Type inference failed for: r3v6 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object onRefresh(X.03z4<? super X.0Jt1<java.lang.Integer>> r15) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 316
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.packages.PackageListViewModel.onRefresh(X.03z4):java.lang.Object");
    }

    public final void pb1(096U r5) {
        if (Intrinsics.LJI(r5.LIZ, "cancel_recharge_v3_retention_popup_switch_tab") || Intrinsics.LJI(r5.LIZ, "cancel_recharge_v3_retention_popup_pay") || Intrinsics.LJI(r5.LIZ, "cancel_recharge_v3_retention_popup_cancel")) {
            040A.LIZLLL(getAssemVMScope(), (CoroutineContext) null, (040F) null, new C1782615yY(this, r5, null), 3);
        }
    }

    @Override // com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.PackageListAbility
    public final 0PIn pv2() {
        return getState().LLJJIJIL;
    }

    @Override // com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.PackageListAbility
    public final HashMap<String, ArrayList<InterfaceC1783015yc>> tH1() {
        return getState().LLJJJ;
    }

    @Override // com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.PackageListAbility
    public final HashMap<String, Object> vF0(0PIn r6) {
        String strLJIIIIZZ;
        int i;
        0PIo r0;
        C1783415yg state = getState();
        state.getClass();
        HashMap<String, Object> map = new HashMap<>();
        if ((r6 == null && (r6 = state.LLJJIJIL) == null) || (strLJIIIIZZ = r6.LJIIIIZZ()) == null) {
            strLJIIIIZZ = "tiktok";
        }
        String str = state.LLJJJJ;
        if (str == null) {
            i = 0;
        } else {
            strLJIIIIZZ = str;
            i = 1;
        }
        map.put("panel_channel", strLJIIIIZZ);
        map.put("recharge_v3_version", Integer.valueOf(04jJ.LIZJ(IWalletService.class).getRechargeService().LIZIZ()));
        Boolean boolValueOf = null;
        if ((r6 instanceof 0PIo) && (r0 = (0PIo) r6) != null) {
            boolValueOf = Boolean.valueOf(0H7a.LJJJJI(Boolean.valueOf(r0.LJJ())));
        }
        map.put("has_pipo_recharge_before", Integer.valueOf(0H7a.LJJJJI(boolValueOf) ? 1 : 0));
        map.put("switch_panel_type", C1781715yP.LJFF(strLJIIIIZZ, r6));
        map.put("is_switch_panel_type", Integer.valueOf(i));
        return map;
    }
}
