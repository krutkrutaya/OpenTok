package com.ss.android.ugc.aweme.services;

import X.00fM;
import X.02xm;
import X.02y4;
import X.030D;
import X.030F;
import X.03M1;
import X.03SW;
import X.040A;
import X.040F;
import X.047M;
import X.05xg;
import X.063X;
import X.063x;
import X.06G8;
import X.06GB;
import X.08pR;
import X.0Afp;
import X.0gH6;
import X.0nzg;
import X.0oHq;
import X.0oHr;
import X.0oJo;
import X.0oS6;
import X.0oSA;
import X.0oSB;
import X.0oSQ;
import X.1SgD;
import X.C251390xPv;
import X.C251400xPw;
import X.C251540xQA;
import X.C253410xTB;
import X.C253420xTC;
import X.C258250xaz;
import X.C3237919lx;
import X.EnumC250330xOD;
import X.InterfaceC251060xPO;
import X.InterfaceC253400xTA;
import android.os.Looper;
import android.os.SystemClock;
import bej.p;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.k;
import com.google.gson.m;
import com.google.gson.n;
import com.ss.android.ugc.aweme.LivePermissionApply;
import com.ss.android.ugc.aweme.LiveScenario;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.initializer.AVServiceProxyImpl;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import t5o.c;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class DMTBottomTabIntegrationServiceImplDiff {
    public static boolean hasAddedLiveTab;
    public static boolean kevaFastShown;
    public static long startToShowLiveTabTimeStamp;
    public static final DMTBottomTabIntegrationServiceImplDiff INSTANCE = new DMTBottomTabIntegrationServiceImplDiff();
    public static final 0oSA liveTabPopUpKeva = new 0oSA();

    /* JADX WARN: Removed duplicated region for block: B:16:0x003c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final java.lang.Boolean addLiveTabInNeedChangeTab(final X.1SgD r12, final java.util.List<X.0oS6> r13, final java.util.concurrent.atomic.AtomicBoolean r14, final boolean r15, final kotlin.jvm.functions.Function1<? super java.lang.Integer, java.lang.Integer> r16, java.lang.String r17, boolean r18) {
        /*
            r11 = this;
            X.0oSA r2 = com.ss.android.ugc.aweme.services.DMTBottomTabIntegrationServiceImplDiff.liveTabPopUpKeva
            boolean r0 = r2.LIZ()
            r1 = 0
            r4 = 1
            r9 = r16
            r10 = r15
            r7 = r14
            r8 = r13
            r6 = r12
            if (r0 == 0) goto L28
            boolean r0 = r2.LIZIZ()
            if (r0 == 0) goto L28
            boolean r0 = r11.addLiveBottomTab(r6, r8, r7, r9)
            if (r0 != 0) goto L1d
            return r1
        L1d:
            long r2 = android.os.SystemClock.elapsedRealtime()
            long r0 = com.ss.android.ugc.aweme.services.DMTBottomTabIntegrationServiceImplDiff.startToShowLiveTabTimeStamp
            long r2 = r2 - r0
            r11.logGoLiveTabShowMetric(r2, r4, r10)
            goto L6f
        L28:
            boolean r0 = r2.LIZ()
            if (r0 != 0) goto L5e
            boolean r5 = r2.LIZJ()
            if (r5 != 0) goto L3c
            X.06G8 r0 = bej.p.LJIILL
            boolean r0 = X.06GB.LIZJ()
            if (r0 == 0) goto L4d
        L3c:
            boolean r0 = r11.addLiveBottomTab(r6, r8, r7, r9)
            if (r0 != 0) goto L43
            return r1
        L43:
            long r0 = android.os.SystemClock.elapsedRealtime()
            long r2 = com.ss.android.ugc.aweme.services.DMTBottomTabIntegrationServiceImplDiff.startToShowLiveTabTimeStamp
            long r0 = r0 - r2
            r11.logGoLiveTabShowMetric(r0, r4, r10)
        L4d:
            X.06G8 r0 = bej.p.LJIILL
            com.ss.android.ugc.aweme.services.DMTBottomTabIntegrationServiceImplDiff$addLiveTabInNeedChangeTab$1 r4 = new com.ss.android.ugc.aweme.services.DMTBottomTabIntegrationServiceImplDiff$addLiveTabInNeedChangeTab$1
            r4.<init>()
            r0 = r18
            r1 = r17
            X.06GB.LIZLLL(r1, r0, r4)
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            return r0
        L5e:
            boolean r0 = r11.addLiveBottomTab(r6, r8, r7, r9)
            if (r0 != 0) goto L65
            return r1
        L65:
            long r2 = android.os.SystemClock.elapsedRealtime()
            long r0 = com.ss.android.ugc.aweme.services.DMTBottomTabIntegrationServiceImplDiff.startToShowLiveTabTimeStamp
            long r2 = r2 - r0
            r11.logGoLiveTabShowMetric(r2, r4, r10)
        L6f:
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.services.DMTBottomTabIntegrationServiceImplDiff.addLiveTabInNeedChangeTab(X.1SgD, java.util.List, java.util.concurrent.atomic.AtomicBoolean, boolean, kotlin.jvm.functions.Function1, java.lang.String, boolean):java.lang.Boolean");
    }

    private final boolean addLiveTabViaBottomTabApi(1SgD r7, Function1<? super Integer, Integer> function1) {
        InterfaceC251060xPO interfaceC251060xPO = (InterfaceC251060xPO) r7.LJII(InterfaceC251060xPO.class, (String) null);
        C3237919lx c3237919lx = C3237919lx.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("addLiveTabInternal:");
        sbLIZ.append(interfaceC251060xPO.isValid());
        05xg.LIZJ(c3237919lx, 02y4.LIZIZ(sbLIZ));
        if (!interfaceC251060xPO.isValid()) {
            logGoLiveTabShowMetric(SystemClock.elapsedRealtime() - startToShowLiveTabTimeStamp, -7, false);
            return false;
        }
        String currentBottomTag = interfaceC251060xPO.getCurrentBottomTag();
        interfaceC251060xPO.addLiveBottomTab(INSTANCE.getRealLiveIndex(interfaceC251060xPO, ((Number) function1.invoke(Integer.valueOf(interfaceC251060xPO.bottomTabSize()))).intValue()), 0oSQ.LIZ(new c(r7), r7), 0);
        if (!Intrinsics.LJI(interfaceC251060xPO.getCurrentBottomTag(), currentBottomTag)) {
            return true;
        }
        interfaceC251060xPO.resetToCurTab(currentBottomTag);
        return true;
    }

    private final int getRealLiveIndex(InterfaceC251060xPO interfaceC251060xPO, int i) {
        int indexByTag;
        if (((Number) C251400xPw.LIZ.getValue()).intValue() != 2 || (indexByTag = interfaceC251060xPO.getIndexByTag(EnumC250330xOD.RECORD_SPLIT_LIGHTENING.getTag())) == -1) {
            return i;
        }
        int indexByTag2 = interfaceC251060xPO.getIndexByTag(EnumC250330xOD.PLAYABLE.getTag());
        return (indexByTag2 == -1 || indexByTag2 != indexByTag + (-1)) ? indexByTag : indexByTag2;
    }

    private final int getRealLiveIndex(List<? extends 0oS6> list, int i) {
        if (((Number) C251400xPw.LIZ.getValue()).intValue() != 2) {
            return i;
        }
        Iterator<? extends 0oS6> it2 = list.iterator();
        int i2 = 0;
        while (true) {
            if (!it2.hasNext()) {
                i2 = -1;
                break;
            }
            if (it2.next() instanceof SplitShootBottomTabModule) {
                break;
            }
            i2++;
        }
        Integer numValueOf = Integer.valueOf(i2);
        return numValueOf.intValue() >= 0 ? numValueOf.intValue() : i;
    }

    private final boolean isLiveTabDataManagerExp() {
        06G8 r0 = p.LJIILL;
        return 06GB.LIZ() > 0;
    }

    private final boolean isLiveTabShootFastPath() {
        06G8 r0 = p.LJIILL;
        return 06GB.LIZ() == 2;
    }

    private final void logLiveTabNotShow(String str) {
        063X r2 = new 063X();
        r2.LJI("no_live_tab_reason", str, 063x.LIZ);
        047M.LJIIZILJ("livesdk_shoot_no_live_tab_reason", r2.LIZ);
    }

    private final void reportLiveTabNotShow(ShortVideoContext shortVideoContext) {
        if (shortVideoContext.LJJJJLI()) {
            logLiveTabNotShow("is_stitch_mode");
            return;
        }
        C251540xQA.LIZ.getClass();
        if (C251540xQA.LJ(shortVideoContext)) {
            logLiveTabNotShow("is_from_draft_lightening");
            return;
        }
        if (C251540xQA.LJII(shortVideoContext)) {
            logLiveTabNotShow("is_from_upload_lightening");
            return;
        }
        if (C251540xQA.LJI(shortVideoContext)) {
            logLiveTabNotShow("is_from_new_photo_draft");
            return;
        }
        if (shortVideoContext.LJJLJLI()) {
            logLiveTabNotShow("support_duet_module");
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(shortVideoContext.shootWay);
        sbLIZ.append(" not support live");
        logLiveTabNotShow(02y4.LIZIZ(sbLIZ));
    }

    private final boolean shouldAddLiveTabToInitialList(AtomicBoolean atomicBoolean) {
        return isLiveTabShootFastPath() && Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper()) && atomicBoolean.get();
    }

    private final void tryShowPopupForLiveWhenFirstTimeInternal(final 1SgD r2, String str, boolean z) {
        06G8 r0 = p.LJIILL;
        06GB.LIZLLL(str, z, new 0gH6() { // from class: com.ss.android.ugc.aweme.services.DMTBottomTabIntegrationServiceImplDiff.tryShowPopupForLiveWhenFirstTimeInternal.1
            public void onFailed(Throwable th) {
            }

            public void onSuccess(Integer num) {
                if (num == null || num.intValue() != 1) {
                    DMTBottomTabIntegrationServiceImplDiff.INSTANCE.setLiveTabKeva();
                } else {
                    DMTBottomTabIntegrationServiceImplDiff.INSTANCE.tryShowPopupInLiveTab(r2);
                }
            }
        });
    }

    public final boolean addLiveBottomTab(1SgD r3, List<0oS6> list, AtomicBoolean atomicBoolean, Function1<? super Integer, Integer> function1) {
        if (!shouldAddLiveTabToInitialList(atomicBoolean)) {
            return addLiveTabViaBottomTabApi(r3, function1);
        }
        ListProtector.add(list, getRealLiveIndex((List<? extends 0oS6>) list, ((Number) function1.invoke(Integer.valueOf(list.size()))).intValue()), 0oSQ.LIZ(new c(r3), r3));
        return true;
    }

    public final List<0oS6> addLiveModule(1SgD r8, List<0oS6> list, C251390xPv c251390xPv) {
        startToShowLiveTabTimeStamp = SystemClock.elapsedRealtime();
        hasAddedLiveTab = false;
        kevaFastShown = false;
        String str = c251390xPv.LIZIZ.shootWay;
        if (str == null) {
            str = "";
        }
        0oHq.LIZIZ = str;
        if (((Boolean) C258250xaz.LIZ.getValue()).booleanValue()) {
            0Afp.LJIILIIL();
        }
        if (p.LJIIZILJ.isChildrenMode()) {
            DMTBottomTabIntegrationServiceImplDiff dMTBottomTabIntegrationServiceImplDiff = INSTANCE;
            dMTBottomTabIntegrationServiceImplDiff.logGoLiveTabShowMetric(SystemClock.elapsedRealtime() - startToShowLiveTabTimeStamp, -5, false);
            dMTBottomTabIntegrationServiceImplDiff.logLiveTabNotShow("child_model_not_show");
            0oHr.LIZ(201, "addLiveModule");
            return list;
        }
        p.LJIILL.getClass();
        if (!AVServiceProxyImpl.needLiveInRecordInner()) {
            DMTBottomTabIntegrationServiceImplDiff dMTBottomTabIntegrationServiceImplDiff2 = INSTANCE;
            dMTBottomTabIntegrationServiceImplDiff2.logLiveTabNotShow("not_login_or_x86");
            dMTBottomTabIntegrationServiceImplDiff2.logGoLiveTabShowMetric(SystemClock.elapsedRealtime() - startToShowLiveTabTimeStamp, -8, false);
            0oHr.LIZ(202, "addLiveModule");
            return list;
        }
        if (((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5() == null) {
            DMTBottomTabIntegrationServiceImplDiff dMTBottomTabIntegrationServiceImplDiff3 = INSTANCE;
            dMTBottomTabIntegrationServiceImplDiff3.logLiveTabNotShow("live_is_null");
            dMTBottomTabIntegrationServiceImplDiff3.logGoLiveTabShowMetric(SystemClock.elapsedRealtime() - startToShowLiveTabTimeStamp, -9, false);
            0oHr.LIZ(203, "addLiveModule");
            return list;
        }
        int i = c251390xPv.LIZIZ.tabs;
        if (i != 0 && (i & 8) != 8) {
            DMTBottomTabIntegrationServiceImplDiff dMTBottomTabIntegrationServiceImplDiff4 = INSTANCE;
            dMTBottomTabIntegrationServiceImplDiff4.logLiveTabNotShow("no_live_mask");
            dMTBottomTabIntegrationServiceImplDiff4.logGoLiveTabShowMetric(SystemClock.elapsedRealtime() - startToShowLiveTabTimeStamp, -10, false);
            0oHr.LIZ(204, "addLiveModule");
            return list;
        }
        if (!((Boolean) c251390xPv.LIZ.invoke()).booleanValue()) {
            DMTBottomTabIntegrationServiceImplDiff dMTBottomTabIntegrationServiceImplDiff5 = INSTANCE;
            dMTBottomTabIntegrationServiceImplDiff5.reportLiveTabNotShow(c251390xPv.LIZIZ);
            dMTBottomTabIntegrationServiceImplDiff5.logGoLiveTabShowMetric(SystemClock.elapsedRealtime() - startToShowLiveTabTimeStamp, -11, false);
            0oHr.LIZ(205, "addLiveModule");
            0oJo.LIZIZ(false);
            return list;
        }
        if (0oSB.LIZ() || !c251390xPv.LIZIZ.onlyShowLiveTab) {
            DMTBottomTabIntegrationServiceImplDiff dMTBottomTabIntegrationServiceImplDiff6 = INSTANCE;
            if (dMTBottomTabIntegrationServiceImplDiff6.isLiveTabShootFastPath() || !(0nzg.LIZ() || dMTBottomTabIntegrationServiceImplDiff6.isLiveTabDataManagerExp())) {
                dMTBottomTabIntegrationServiceImplDiff6.requestLiveStreamingPermission(r8, list, c251390xPv);
                return list;
            }
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new DMTBottomTabIntegrationServiceImplDiff$addLiveModule$1$1$2(r8, list, c251390xPv, null), 3);
            return list;
        }
        C253410xTB.LIZ = 0;
        if (((Boolean) c251390xPv.LIZ.invoke()).booleanValue() && !c251390xPv.LIZIZ.onlyShowLiveTab) {
            C253410xTB.LIZ = 1;
        }
        if (!((Boolean) c251390xPv.LIZ.invoke()).booleanValue() && c251390xPv.LIZIZ.onlyShowLiveTab) {
            C253410xTB.LIZ = 2;
        }
        list.add(0oSQ.LIZ(new c(r8), r8));
        DMTBottomTabIntegrationServiceImplDiff dMTBottomTabIntegrationServiceImplDiff7 = INSTANCE;
        dMTBottomTabIntegrationServiceImplDiff7.logGoLiveTabShowMetric(SystemClock.elapsedRealtime() - startToShowLiveTabTimeStamp, 1, false);
        if (!liveTabPopUpKeva.LIZ()) {
            dMTBottomTabIntegrationServiceImplDiff7.tryShowPopupForLiveWhenFirstTimeInternal(r8, dMTBottomTabIntegrationServiceImplDiff7.getInviterId(c251390xPv.LIZIZ), dMTBottomTabIntegrationServiceImplDiff7.showPlaybookBanner(c251390xPv.LIZIZ));
        }
        p.LJIILL.getClass();
        ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).j3().LJIILJJIL();
        return list;
    }

    public final Boolean addLiveTab(1SgD r5, List<0oS6> list, AtomicBoolean atomicBoolean, boolean z, Function1<? super Integer, Integer> function1, String str, boolean z2) {
        if (0oSB.LIZ()) {
            return addLiveTabInNeedChangeTab(r5, list, atomicBoolean, z, function1, str, z2);
        }
        if (!addLiveBottomTab(r5, list, atomicBoolean, function1)) {
            return null;
        }
        logGoLiveTabShowMetric(SystemClock.elapsedRealtime() - startToShowLiveTabTimeStamp, 1, z);
        return Boolean.FALSE;
    }

    public final String getInviterId(ShortVideoContext shortVideoContext) {
        k kVarLJJIIJ;
        String str = shortVideoContext.liveSourceParams;
        if (str == null) {
            return "";
        }
        if (str.length() == 0) {
            return "";
        }
        try {
            new com.google.gson.p();
            n nVarLJIILL = com.google.gson.p.LIZIZ(shortVideoContext.liveSourceParams).LJIILL();
            if (nVarLJIILL.LJJIJIL("mt_co_host_offlive_inviter_id") && (kVarLJJIIJ = nVarLJIILL.LJJIIJ("mt_co_host_offlive_inviter_id")) != null && !(kVarLJJIIJ instanceof m)) {
                return kVarLJJIIJ.LJIJJ();
            }
            030D.constructor-impl(Unit.LIZ);
            return "";
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return "";
        }
    }

    public final void logGoLiveTabShowMetric(long j, int i, boolean z) {
        if (((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).v3().k5().LJI(0.1d, "livesdk_go_live_tab_show_performance")) {
            063X r2 = new 063X();
            r2.LIZLLL(j, "duration");
            r2.LIZJ(i, "show_status_code");
            r2.LJ(Boolean.valueOf(z), "show_from_retry_podcast");
            047M.LJIIZILJ("livesdk_go_live_tab_show_performance", r2.LIZ);
        }
    }

    public final void requestLiveStreamingPermission(final 1SgD r9, final List<0oS6> list, final C251390xPv c251390xPv) {
        final AtomicBoolean atomicBoolean = new AtomicBoolean(true);
        try {
            06GB r0 = p.LJIILL;
            InterfaceC253400xTA interfaceC253400xTA = new InterfaceC253400xTA() { // from class: com.ss.android.ugc.aweme.services.DMTBottomTabIntegrationServiceImplDiff.requestLiveStreamingPermission.1
                @Override // X.InterfaceC253400xTA
                public void onFailed(Throwable th) {
                    if (DMTBottomTabIntegrationServiceImplDiff.liveTabPopUpKeva.LIZJ()) {
                        DMTBottomTabIntegrationServiceImplDiff.INSTANCE.logGoLiveTabShowMetric(SystemClock.elapsedRealtime() - DMTBottomTabIntegrationServiceImplDiff.startToShowLiveTabTimeStamp, -2, false);
                    }
                }

                @Override // X.InterfaceC253400xTA
                public boolean onFastShow(Boolean bool, Boolean bool2) {
                    if (!Intrinsics.LJI(bool, Boolean.TRUE)) {
                        return false;
                    }
                    if (0oSB.LIZ()) {
                        06G8 r02 = p.LJIILL;
                        if (!06GB.LIZJ()) {
                            return false;
                        }
                    }
                    DMTBottomTabIntegrationServiceImplDiff dMTBottomTabIntegrationServiceImplDiff = DMTBottomTabIntegrationServiceImplDiff.INSTANCE;
                    if (!dMTBottomTabIntegrationServiceImplDiff.addLiveBottomTab(r9, list, atomicBoolean, c251390xPv.LJ)) {
                        return false;
                    }
                    0oJo.LIZIZ(true);
                    C253410xTB.LIZ = 3;
                    DMTBottomTabIntegrationServiceImplDiff.hasAddedLiveTab = true;
                    DMTBottomTabIntegrationServiceImplDiff.kevaFastShown = true;
                    dMTBottomTabIntegrationServiceImplDiff.logGoLiveTabShowMetric(SystemClock.elapsedRealtime() - DMTBottomTabIntegrationServiceImplDiff.startToShowLiveTabTimeStamp, 2, false);
                    return true;
                }

                @Override // X.InterfaceC253400xTA
                public /* bridge */ /* synthetic */ void onSuccess(Boolean bool, LiveScenario liveScenario, LivePermissionApply livePermissionApply, Boolean bool2, Boolean bool3, Map map) {
                    onSuccess(bool.booleanValue(), liveScenario, livePermissionApply, bool2.booleanValue(), bool3.booleanValue(), (Map<String, String>) map);
                }

                public void onSuccess(boolean z, LiveScenario liveScenario, LivePermissionApply livePermissionApply, boolean z2, boolean z3, Map<String, String> map) {
                    boolean zBooleanValue;
                    0oJo.LIZIZ(z);
                    if (!z) {
                        DMTBottomTabIntegrationServiceImplDiff.INSTANCE.logGoLiveTabShowMetric(SystemClock.elapsedRealtime() - DMTBottomTabIntegrationServiceImplDiff.startToShowLiveTabTimeStamp, DMTBottomTabIntegrationServiceImplDiff.kevaFastShown ? -13 : -1, z2);
                        return;
                    }
                    C253410xTB.LIZ = 3;
                    0oHq.LIZ = z3 ? 1 : 0;
                    0oHq.LJFF.putAll(map);
                    DMTBottomTabIntegrationServiceImplDiff dMTBottomTabIntegrationServiceImplDiff = DMTBottomTabIntegrationServiceImplDiff.INSTANCE;
                    String inviterId = dMTBottomTabIntegrationServiceImplDiff.getInviterId(c251390xPv.LIZIZ);
                    boolean zShowPlaybookBanner = dMTBottomTabIntegrationServiceImplDiff.showPlaybookBanner(c251390xPv.LIZIZ);
                    if (DMTBottomTabIntegrationServiceImplDiff.hasAddedLiveTab) {
                        zBooleanValue = false;
                    } else {
                        Boolean boolAddLiveTab = dMTBottomTabIntegrationServiceImplDiff.addLiveTab(r9, list, atomicBoolean, z2, c251390xPv.LJ, inviterId, zShowPlaybookBanner);
                        if (boolAddLiveTab == null) {
                            return;
                        } else {
                            zBooleanValue = boolAddLiveTab.booleanValue();
                        }
                    }
                    p.LJIILL.getClass();
                    if (!((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).j3().LIZ() && !zBooleanValue) {
                        06G8 r02 = p.LJIILL;
                        06GB.LIZLLL(inviterId, zShowPlaybookBanner, (0gH6) null);
                    }
                    p.LJIILL.getClass();
                    if (((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).j3().LJIIJJI()) {
                        dMTBottomTabIntegrationServiceImplDiff.setLiveTabKeva();
                    } else {
                        if (zBooleanValue) {
                            return;
                        }
                        dMTBottomTabIntegrationServiceImplDiff.tryShowPopupWhenBottomTabReady(r9, atomicBoolean);
                    }
                }
            };
            String str = 0oHq.LIZIZ;
            r0.getClass();
            ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).j3().LIZJ(new C253420xTC(interfaceC253400xTA), "shoot", str, (Map) null);
        } finally {
            atomicBoolean.set(false);
        }
    }

    public final void setLiveTabKeva() {
        0oSA r2 = liveTabPopUpKeva;
        r2.LIZLLL(false);
        06G8 r0 = p.LJIILL;
        06GB.LJ(false);
        String currentUserID = p.LJIIZILJ.getCurrentUserID();
        Keva keva = r2.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("never_go_live_flag_value_as_zero");
        sbLIZ.append(currentUserID);
        keva.storeBoolean(02y4.LIZIZ(sbLIZ), true);
    }

    public final boolean showPlaybookBanner(ShortVideoContext shortVideoContext) {
        k kVarLJJIIJ;
        String str = shortVideoContext.liveSourceParams;
        if (str != null && str.length() != 0) {
            try {
                new com.google.gson.p();
                n nVarLJIILL = com.google.gson.p.LIZIZ(shortVideoContext.liveSourceParams).LJIILL();
                if (nVarLJIILL.LJJIJIL("show_playbook_banner") && (kVarLJJIIJ = nVarLJIILL.LJJIIJ("show_playbook_banner")) != null && !(kVarLJJIIJ instanceof m)) {
                    return Intrinsics.LJI(kVarLJJIIJ.LJIJJ(), "1");
                }
                030D.constructor-impl(Unit.LIZ);
                return false;
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        return false;
    }

    public final void tryShowPopupInLiveTab(1SgD r3) {
        liveTabPopUpKeva.LIZLLL(true);
        06G8 r0 = p.LJIILL;
        06GB.LJ(true);
        ((InterfaceC251060xPO) r3.LJII(InterfaceC251060xPO.class, (String) null)).tryShowPopupForLiveTab();
    }

    public final void tryShowPopupWhenBottomTabReady(final 1SgD r3, AtomicBoolean atomicBoolean) {
        if (shouldAddLiveTabToInitialList(atomicBoolean)) {
            00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new Runnable() { // from class: com.ss.android.ugc.aweme.services.DMTBottomTabIntegrationServiceImplDiff.tryShowPopupWhenBottomTabReady.1
                public static void com_ss_android_ugc_aweme_services_DMTBottomTabIntegrationServiceImplDiff$tryShowPopupWhenBottomTabReady$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(RunnableC324351 runnableC324351) {
                    try {
                        runnableC324351.com_ss_android_ugc_aweme_services_DMTBottomTabIntegrationServiceImplDiff$tryShowPopupWhenBottomTabReady$1__run$___twin___();
                    } catch (Throwable th) {
                        if (!08pR.LIZ(th)) {
                            throw th;
                        }
                    }
                }

                public final void com_ss_android_ugc_aweme_services_DMTBottomTabIntegrationServiceImplDiff$tryShowPopupWhenBottomTabReady$1__run$___twin___() {
                    DMTBottomTabIntegrationServiceImplDiff.INSTANCE.tryShowPopupInLiveTab(r3);
                }

                @Override // java.lang.Runnable
                public final void run() {
                    02xm.LIZ("DMTBottomTabIntegrationServiceImplDiff@58c8.tryShowPopupWhenBottomTabReady$1");
                    com_ss_android_ugc_aweme_services_DMTBottomTabIntegrationServiceImplDiff$tryShowPopupWhenBottomTabReady$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                    02xm.LIZIZ("DMTBottomTabIntegrationServiceImplDiff@58c8.tryShowPopupWhenBottomTabReady$1");
                }
            });
        } else {
            tryShowPopupInLiveTab(r3);
        }
    }
}
