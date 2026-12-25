package Y;

import X.030c;
import X.04Ua;
import X.059S;
import X.05hh;
import X.08nL;
import X.0961;
import X.09QC;
import X.09SS;
import X.09uT;
import X.0BMC;
import X.0HZM;
import X.0K9x;
import X.0Ppx;
import X.0fad;
import X.0qIr;
import X.13WV;
import X.1DNX;
import X.C02LM;
import X.C128000fM;
import X.C1EkO;
import X.C1G6V;
import X.C1G8U;
import X.C1GBX;
import X.C1GV5;
import X.C1GV6;
import X.C1GVA;
import X.C1GVB;
import X.C1H5I;
import X.C247971G7z;
import X.C248251G9b;
import X.C249431GDp;
import X.C253801GUk;
import X.C253831GUn;
import X.C260641Gig;
import X.C260651Gih;
import X.C260681Gik;
import X.C260721Gio;
import X.C272461H4e;
import X.C751802xm;
import X.C95860CRi;
import X.InterfaceC247411G5v;
import X.InterfaceC252471GPh;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.view.View;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.router.OpenResultCallback;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.biz.wallet.network.model.RegionMobileCodeItem;
import com.ss.android.ugc.aweme.component.phone.PhoneNumberFragment;
import com.ss.android.ugc.aweme.component.phone.PhoneRouteArg;
import com.ss.android.ugc.aweme.component.phone.change.setting.PhoneSettingAssem;
import com.ss.android.ugc.aweme.component.phone.ttmobile.CollectMobileFromTTFragment;
import com.ss.android.ugc.aweme.component.phone.ttmobile.TTPhoneRouteArg;
import com.ss.android.ugc.aweme.inbox.bulletin.assem.BulletinBoardPageHybridAssem;
import com.ss.android.ugc.aweme.pipo.cashier.refund.api.model.RefundCashierBasicInfo;
import com.ss.android.ugc.aweme.pipo.cashier.refund.cashier.RefundCashierAssem;
import com.ss.android.ugc.aweme.pipo.cashier.refund.cashier.RefundCashierFragment;
import java.io.File;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class ARunnableS13S1300000_34_I1 implements Runnable {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public String s0;

    public ARunnableS13S1300000_34_I1(C1GVA c1gva, RefundCashierAssem refundCashierAssem, String str, RefundCashierBasicInfo refundCashierBasicInfo, String str2, int i) {
        this.$t = i;
        this.l1 = c1gva;
        this.l2 = refundCashierAssem;
        this.l3 = refundCashierBasicInfo;
        this.s0 = str2;
    }

    public ARunnableS13S1300000_34_I1(Object obj, Object obj2, String str, Object obj3, int i) {
        this.$t = i;
        this.l1 = obj;
        this.l2 = obj2;
        this.s0 = str;
        this.l3 = obj3;
    }

    public static final void run$0(ARunnableS13S1300000_34_I1 aRunnableS13S1300000_34_I1) {
        boolean zLIZ;
        C751802xm.LIZ("BulletinImageAsyncLoader$Builder@2768.load$1");
        try {
            aRunnableS13S1300000_34_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("BulletinImageAsyncLoader$Builder@2768.load$1");
        }
        C751802xm.LIZIZ("BulletinImageAsyncLoader$Builder@2768.load$1");
    }

    public static final void run$1(ARunnableS13S1300000_34_I1 aRunnableS13S1300000_34_I1) {
        boolean zLIZ;
        C751802xm.LIZ("PhoneSettingAssem@3e8c.onViewCreated$6$2");
        try {
            aRunnableS13S1300000_34_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("PhoneSettingAssem@3e8c.onViewCreated$6$2");
        }
        C751802xm.LIZIZ("PhoneSettingAssem@3e8c.onViewCreated$6$2");
    }

    public static final void run$2(ARunnableS13S1300000_34_I1 aRunnableS13S1300000_34_I1) {
        boolean zLIZ;
        C751802xm.LIZ("BulletinBoardPageHybridAssem@4dcd.getHybridViewAsync$cachedView$2$1");
        try {
            aRunnableS13S1300000_34_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("BulletinBoardPageHybridAssem@4dcd.getHybridViewAsync$cachedView$2$1");
        }
        C751802xm.LIZIZ("BulletinBoardPageHybridAssem@4dcd.getHybridViewAsync$cachedView$2$1");
    }

    public static final void run$3(ARunnableS13S1300000_34_I1 aRunnableS13S1300000_34_I1) {
        boolean zLIZ;
        C751802xm.LIZ("RefundCashierAssem@d6e8.initSubscribe$5$1");
        try {
            aRunnableS13S1300000_34_I1.LIZ$3();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("RefundCashierAssem@d6e8.initSubscribe$5$1");
        }
        C751802xm.LIZIZ("RefundCashierAssem@d6e8.initSubscribe$5$1");
    }

    public static final void run$4(ARunnableS13S1300000_34_I1 aRunnableS13S1300000_34_I1) {
        boolean zLIZ;
        C751802xm.LIZ("RealStepChain@1214.proceed$1");
        try {
            ((C247971G7z) aRunnableS13S1300000_34_I1.l1).LJ(aRunnableS13S1300000_34_I1.l2, aRunnableS13S1300000_34_I1.s0, (List) aRunnableS13S1300000_34_I1.l3);
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("RealStepChain@1214.proceed$1");
        }
        C751802xm.LIZIZ("RealStepChain@1214.proceed$1");
    }

    public static final void run$5(ARunnableS13S1300000_34_I1 aRunnableS13S1300000_34_I1) {
        boolean zLIZ;
        C751802xm.LIZ("CollectMobileFromTTStep@57e9.execute$1");
        try {
            aRunnableS13S1300000_34_I1.LIZ$4();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("CollectMobileFromTTStep@57e9.execute$1");
        }
        C751802xm.LIZIZ("CollectMobileFromTTStep@57e9.execute$1");
    }

    public static final void run$6(ARunnableS13S1300000_34_I1 aRunnableS13S1300000_34_I1) {
        boolean zLIZ;
        C751802xm.LIZ("CollectMobileStep@c458.execute$1");
        try {
            aRunnableS13S1300000_34_I1.LIZ$5();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("CollectMobileStep@c458.execute$1");
        }
        C751802xm.LIZIZ("CollectMobileStep@c458.execute$1");
    }

    public static final void run$7(ARunnableS13S1300000_34_I1 aRunnableS13S1300000_34_I1) {
        boolean zLIZ;
        C751802xm.LIZ("CashierPayHelper@4352.startQueryPayResult$queryCallback$1$onQuerySuccess$notifyJob$1");
        try {
            aRunnableS13S1300000_34_I1.LIZ$6();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("CashierPayHelper@4352.startQueryPayResult$queryCallback$1$onQuerySuccess$notifyJob$1");
        }
        C751802xm.LIZIZ("CashierPayHelper@4352.startQueryPayResult$queryCallback$1$onQuerySuccess$notifyJob$1");
    }

    public final void LIZ$0() {
        List<C260681Gik> listPutIfAbsent;
        Object tag;
        ExecutorService executorService = C260641Gig.LIZ;
        final WeakReference weakReference = (WeakReference) this.l1;
        UrlModel urlModel = (UrlModel) this.l2;
        final String str = this.s0;
        C260651Gih c260651Gih = (C260651Gih) this.l3;
        final String str2 = c260651Gih.LIZLLL;
        08nL r6 = c260651Gih.LJ;
        final C95860CRi c95860CRi = c260651Gih.LJFF;
        final Bitmap.Config config = c260651Gih.LJI;
        final boolean z = c260651Gih.LJII;
        final String str3 = c260651Gih.LJIIIZ;
        final long j = c260651Gih.LJIIJ;
        View view = (030c) weakReference.get();
        if (view != null) {
            if ((view instanceof View) && ((tag = view.getTag(1897549899)) == null || !Intrinsics.LJI(tag, str))) {
                C260721Gio.LJ(str2, str3, C1EkO.ERROR, "View recycled, skip loading", 0L);
                return;
            }
            HashSet<String> hashSet = C260641Gig.LIZJ;
            synchronized (hashSet) {
                if (!hashSet.contains(str)) {
                    hashSet.add(str);
                    0961 r0 = 09SS.LJII(09QC.LIZ(urlModel));
                    r0.LJJIII = r6;
                    r0.LJJJJ = str2;
                    r0.LJIILLIIL(new 0HZM() { // from class: X.1Gij
                        public final void LIZ(final File file) {
                            HashSet<String> hashSet2 = C260641Gig.LIZJ;
                            String str4 = str;
                            synchronized (hashSet2) {
                                hashSet2.remove(str4);
                            }
                            if (file != null) {
                                final WeakReference<030c> weakReference2 = weakReference;
                                final String str5 = str2;
                                final C95860CRi c95860CRi2 = c95860CRi;
                                final Bitmap.Config config2 = config;
                                final boolean z2 = z;
                                final String str6 = str3;
                                final long j2 = j;
                                C128000fM.LJJLJ(C260641Gig.LIZIZ, new Runnable() { // from class: X.1Gii
                                    public final void LIZ() {
                                        030c r1 = weakReference2.get();
                                        if (r1 == null) {
                                            return;
                                        }
                                        0961 r5 = 09SS.LJI(file);
                                        r5.LJJIFFI(r1);
                                        String str7 = str5;
                                        r5.LJJJJ = str7;
                                        r5.LJJJIL = C260721Gio.LIZJ(str7, str6, j2, 2);
                                        C95860CRi c95860CRi3 = c95860CRi2;
                                        if (c95860CRi3 != null) {
                                            r5.LJJI = c95860CRi3;
                                        }
                                        Bitmap.Config config3 = config2;
                                        if (config3 != null) {
                                            r5.LJIL = config3;
                                        }
                                        if (z2) {
                                            r5.LIZLLL = true;
                                        }
                                        C128000fM.c3(r5);
                                    }

                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        boolean zLIZ;
                                        C751802xm.LIZ("BulletinImageAsyncLoader@9823.displayToView$1");
                                        try {
                                            LIZ();
                                        } finally {
                                            if (!zLIZ) {
                                            }
                                            C751802xm.LIZIZ("BulletinImageAsyncLoader@9823.displayToView$1");
                                        }
                                        C751802xm.LIZIZ("BulletinImageAsyncLoader@9823.displayToView$1");
                                    }
                                });
                            }
                            List<C260681Gik> listRemove = C260641Gig.LIZLLL.remove(str);
                            if (listRemove != null) {
                                for (C260681Gik c260681Gik : listRemove) {
                                    if (file != null) {
                                        ExecutorService executorService2 = C260641Gig.LIZ;
                                        final WeakReference<030c> weakReference3 = c260681Gik.LIZ;
                                        final String str7 = c260681Gik.LIZIZ;
                                        final C95860CRi c95860CRi3 = c260681Gik.LIZLLL;
                                        final Bitmap.Config config3 = c260681Gik.LJ;
                                        final boolean z3 = c260681Gik.LJFF;
                                        final String str8 = c260681Gik.LJI;
                                        final long j3 = c260681Gik.LJII;
                                        C128000fM.LJJLJ(C260641Gig.LIZIZ, new Runnable() { // from class: X.1Gii
                                            public final void LIZ() {
                                                030c r1 = weakReference3.get();
                                                if (r1 == null) {
                                                    return;
                                                }
                                                0961 r5 = 09SS.LJI(file);
                                                r5.LJJIFFI(r1);
                                                String str72 = str7;
                                                r5.LJJJJ = str72;
                                                r5.LJJJIL = C260721Gio.LIZJ(str72, str8, j3, 2);
                                                C95860CRi c95860CRi32 = c95860CRi3;
                                                if (c95860CRi32 != null) {
                                                    r5.LJJI = c95860CRi32;
                                                }
                                                Bitmap.Config config32 = config3;
                                                if (config32 != null) {
                                                    r5.LJIL = config32;
                                                }
                                                if (z3) {
                                                    r5.LIZLLL = true;
                                                }
                                                C128000fM.c3(r5);
                                            }

                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                boolean zLIZ;
                                                C751802xm.LIZ("BulletinImageAsyncLoader@9823.displayToView$1");
                                                try {
                                                    LIZ();
                                                } finally {
                                                    if (!zLIZ) {
                                                    }
                                                    C751802xm.LIZIZ("BulletinImageAsyncLoader@9823.displayToView$1");
                                                }
                                                C751802xm.LIZIZ("BulletinImageAsyncLoader@9823.displayToView$1");
                                            }
                                        });
                                    }
                                }
                            }
                        }

                        public final void LIZIZ() {
                            HashSet<String> hashSet2 = C260641Gig.LIZJ;
                            String str4 = str;
                            synchronized (hashSet2) {
                                hashSet2.remove(str4);
                            }
                            C260721Gio.LJ(str2, str3, C1EkO.ERROR, "download canceled", 0L);
                            C260641Gig.LIZLLL.remove(str);
                        }

                        public final void onFailed(Throwable th) {
                            String message;
                            HashSet<String> hashSet2 = C260641Gig.LIZJ;
                            String str4 = str;
                            synchronized (hashSet2) {
                                hashSet2.remove(str4);
                            }
                            if (th == null || (message = th.getMessage()) == null) {
                                message = "download failed";
                            }
                            String str5 = str2;
                            String str6 = str3;
                            C1EkO c1EkO = C1EkO.ERROR;
                            StringBuilder sbLIZ = C753602y4.LIZ();
                            sbLIZ.append("download failed: ");
                            sbLIZ.append(message);
                            C260721Gio.LJ(str5, str6, c1EkO, C753602y4.LIZIZ(sbLIZ), j);
                            String str7 = str2;
                            try {
                                063X r4 = new 063X();
                                063z r2 = 063x.LIZ;
                                r4.LJI("load_status", "fail", r2);
                                r4.LJI("load_type", "network", r2);
                                r4.LJI("biz_tag", str7, r2);
                                r4.LJI("fail_phase", "download", r2);
                                r4.LJI("error_msg", message, r2);
                                StringBuilder sbLIZ2 = C753602y4.LIZ();
                                sbLIZ2.append("bulletin_image_loaded_event (download failure): ");
                                sbLIZ2.append(r4.LIZ);
                                C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ2));
                                047M.LJIIZILJ("bulletin_image_loaded_event", r4.LIZ);
                            } catch (Exception e) {
                                StringBuilder sbLIZ3 = C753602y4.LIZ();
                                sbLIZ3.append("reportDownloadFailure error: ");
                                sbLIZ3.append(e.getMessage());
                                C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ3));
                            }
                            C260641Gig.LIZLLL.remove(str);
                        }
                    });
                    return;
                }
                C260681Gik c260681Gik = new C260681Gik(weakReference, str2, r6, c95860CRi, config, z, str3, j);
                ConcurrentHashMap<String, List<C260681Gik>> concurrentHashMap = C260641Gig.LIZLLL;
                List<C260681Gik> arrayList = concurrentHashMap.get(str);
                if (arrayList == null && (listPutIfAbsent = concurrentHashMap.putIfAbsent(str, (arrayList = new ArrayList<>()))) != null) {
                    arrayList = listPutIfAbsent;
                }
                arrayList.add(c260681Gik);
            }
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZ$1() throws 09uT {
        05hh r0;
        05hh r5;
        int i = C1G8U.LIZ[((0fad) this.l1).ordinal()];
        if (i == 1) {
            View containerView = ((UIAssem) this.l2).getContainerView();
            C128000fM.LLLZI(containerView != null ? (05hh) containerView.findViewById(2131398236) : null, 0);
            View containerView2 = ((UIAssem) this.l2).getContainerView();
            if (containerView2 != null && (r0 = containerView2.findViewById(2131398236)) != null) {
                r0.LJ();
            }
            ((PhoneSettingAssem) this.l3).ft();
            return;
        }
        if (i == 2) {
            PhoneSettingAssem phoneSettingAssem = (PhoneSettingAssem) this.l3;
            C128000fM.LLLLLZIL(phoneSettingAssem.ct(), 0);
            C128000fM.LLLLLZIL(phoneSettingAssem.bt(), 0);
            C128000fM.LLLLLILLIL(phoneSettingAssem.Us(), 0);
            C128000fM.LLLLLZIL(phoneSettingAssem.Ys(), 0);
            View containerView3 = ((UIAssem) this.l2).getContainerView();
            C128000fM.LLLZI(containerView3 != null ? (05hh) containerView3.findViewById(2131398236) : null, 8);
            return;
        }
        if (i != 3) {
            throw new 09uT();
        }
        ((PhoneSettingAssem) this.l3).ft();
        View containerView4 = ((UIAssem) this.l2).getContainerView();
        C128000fM.LLLZI(containerView4 != null ? (05hh) containerView4.findViewById(2131398236) : null, 0);
        View containerView5 = ((UIAssem) this.l2).getContainerView();
        if (containerView5 == null || (r5 = containerView5.findViewById(2131398236)) == null) {
            return;
        }
        0K9x r4 = new 0K9x();
        C249431GDp.LIZIZ(r4, this.s0, new AwS524S0100000_34_I1((PhoneSettingAssem) this.l3, 189));
        r5.setStatus(r4);
    }

    public final void LIZ$2() {
        if (((BulletinBoardPageHybridAssem) this.l1).LLLILZ) {
            1DNX r1 = ((BulletinBoardPageHybridAssem) this.l1).LLJJJJJIL;
            if (r1 != null) {
                r1.LJJIFFI((0BMC) this.l2);
                return;
            }
            return;
        }
        ((BulletinBoardPageHybridAssem) this.l1).LLLIILIL.addLast(new C272461H4e((0BMC) this.l2, (C1H5I) this.l3, this.s0));
        BulletinBoardPageHybridAssem bulletinBoardPageHybridAssem = (BulletinBoardPageHybridAssem) this.l1;
        if (bulletinBoardPageHybridAssem.LLLIL || !(!bulletinBoardPageHybridAssem.LLLIILIL.isEmpty())) {
            return;
        }
        bulletinBoardPageHybridAssem.LLLIL = true;
        C128000fM.p2().postFrameCallback(bulletinBoardPageHybridAssem.LLLILZJ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZ$3() throws 09uT {
        String string;
        String string2;
        C1GV6 c1gv6;
        String str;
        String str2;
        C1GV6 c1gv62;
        String str3;
        C1GV6 c1gv63;
        C1GV6 c1gv64;
        C1GV6 c1gv65;
        int i = C1GVB.LIZ[((C1GVA) this.l1).ordinal()];
        if (i != 1) {
            if (i == 2) {
                ((RefundCashierAssem) this.l2).LLLIIII();
                return;
            }
            String str4 = "";
            if (i == 3) {
                RefundCashierAssem refundCashierAssem = (RefundCashierAssem) this.l2;
                C128000fM.LLLZI(refundCashierAssem.et(), 0);
                05hh r3 = refundCashierAssem.et();
                0K9x r2 = new 0K9x();
                Context context = refundCashierAssem.getContext();
                if (context == null || (string = context.getString(2131863334)) == null) {
                    string = "";
                }
                r2.LJI = string;
                Context context2 = refundCashierAssem.getContext();
                if (context2 != null && (string2 = context2.getString(2131863333)) != null) {
                    str4 = string2;
                }
                r2.LJIIIIZZ = str4;
                r2.LJIIIZ = new AwS555S0100000_34_I1(refundCashierAssem, 448);
                r3.setStatus(r2);
                0Ppx r1 = refundCashierAssem.bt();
                int visibility = r1.getVisibility();
                r1.setVisibility(8);
                059S.LIZIZ(visibility, 8, r1);
                C128000fM.LJZ(8, refundCashierAssem.Us());
                String str5 = RefundCashierFragment._pnsPageId;
                RefundCashierFragment.LLLFFI.put(((RefundCashierAssem) this.l2).ct(), Boolean.FALSE);
                return;
            }
            if (i != 4) {
                throw new 09uT();
            }
            RefundCashierAssem refundCashierAssem2 = (RefundCashierAssem) this.l2;
            refundCashierAssem2.LLJJL = (RefundCashierBasicInfo) this.l3;
            refundCashierAssem2.LLJJLIIIJLLLLLLLZ = this.s0;
            C128000fM.LLLZI(refundCashierAssem2.et(), 8);
            RefundCashierBasicInfo refundCashierBasicInfo = refundCashierAssem2.LLJJL;
            String str6 = null;
            if (refundCashierBasicInfo != null) {
                0Ppx r12 = refundCashierAssem2.bt();
                int visibility2 = r12.getVisibility();
                r12.setVisibility(0);
                059S.LIZIZ(visibility2, 0, r12);
                refundCashierAssem2.LLJLL = C253831GUn.LIZ;
                refundCashierAssem2.LLJL = null;
                refundCashierAssem2.LLJLIL = null;
                refundCashierAssem2.LLJLILLLLZIIL = null;
                refundCashierAssem2.bt().LIZJ(refundCashierAssem2.LLJJLIIIJLLLLLLLZ, refundCashierBasicInfo);
                String str7 = RefundCashierFragment._pnsPageId;
                C1GV5 c1gv5Ys = refundCashierAssem2.Ys();
                if (c1gv5Ys == null || (c1gv65 = c1gv5Ys.LL) == null || (str = c1gv65.LJIIJ) == null) {
                    str = "";
                }
                RefundCashierFragment.LLLFF.put(str, Boolean.TRUE);
                C1GV5 c1gv5Ys2 = refundCashierAssem2.Ys();
                InterfaceC252471GPh interfaceC252471GPhLIZJ = 13WV.LIZJ((c1gv5Ys2 == null || (c1gv64 = c1gv5Ys2.LL) == null) ? null : c1gv64.LJIIJ);
                HashMap map = new HashMap();
                C1GV5 c1gv5Ys3 = refundCashierAssem2.Ys();
                if (c1gv5Ys3 == null || (c1gv63 = c1gv5Ys3.LL) == null || (str2 = c1gv63.LJFF) == null) {
                    str2 = "";
                }
                map.put("total_payment", str2);
                C1GV5 c1gv5Ys4 = refundCashierAssem2.Ys();
                if (c1gv5Ys4 != null && (c1gv62 = c1gv5Ys4.LL) != null && (str3 = c1gv62.LJI) != null) {
                    str4 = str3;
                }
                map.put("currency", str4);
                interfaceC252471GPhLIZJ.LJII("select_refund_method", map);
            }
            C128000fM.LJZ(0, refundCashierAssem2.Us());
            C1GV5 c1gv5Ys5 = refundCashierAssem2.Ys();
            if (c1gv5Ys5 != null && (c1gv6 = c1gv5Ys5.LL) != null) {
                str6 = c1gv6.LJIIJ;
            }
            InterfaceC252471GPh interfaceC252471GPhLIZJ2 = 13WV.LIZJ(str6);
            HashMap map2 = new HashMap();
            map2.put("page_name", "select_refund_method");
            map2.put("button_name", refundCashierAssem2.LLJLL instanceof C253801GUk ? "contact_us" : "continue");
            interfaceC252471GPhLIZJ2.LIZ("tiktokls_button_show", map2);
            String str8 = RefundCashierFragment._pnsPageId;
            RefundCashierFragment.LLLFFI.put(((RefundCashierAssem) this.l2).ct(), Boolean.TRUE);
        }
    }

    public final void LIZ$4() {
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute((C02LM) this.l1, "//bnpl/onboarding/collect_mobile_from_tt");
        C1GBX c1gbx = (C1GBX) this.l2;
        String str = c1gbx.LJFF;
        String str2 = c1gbx.LJI;
        boolean z = c1gbx.LJIIIIZZ;
        ArrayList<RegionMobileCodeItem> arrayList = c1gbx.LJII;
        if (arrayList == null) {
            arrayList = new ArrayList<>();
        }
        C1GBX c1gbx2 = (C1GBX) this.l2;
        String str3 = c1gbx2.LJIIIZ;
        String str4 = c1gbx2.LJIIJ;
        String str5 = (String) c1gbx2.LJIIJJI.invoke();
        C1GBX c1gbx3 = (C1GBX) this.l2;
        String str6 = c1gbx3.LJIIL;
        String str7 = c1gbx3.LJIILIIL;
        String str8 = c1gbx3.LJIILJJIL;
        String str9 = c1gbx3.LJIILL;
        boolean z2 = c1gbx3.LJIILLIIL;
        String str10 = c1gbx3.LJIIZILJ;
        String str11 = c1gbx3.LJIJ;
        boolean z3 = c1gbx3.LJIJI;
        String str12 = c1gbx3.LJIJJ;
        String str13 = c1gbx3.LJIJJLI;
        String str14 = c1gbx3.LJIL;
        String str15 = c1gbx3.LJJ;
        boolean z4 = c1gbx3.LJJI;
        HashMap<String, String> map = c1gbx3.LIZ;
        String str16 = c1gbx3.LJJIFFI;
        String str17 = c1gbx3.LJJII;
        String str18 = this.s0;
        if (str18 == null) {
            str18 = "";
        }
        ArrayList<RegionMobileCodeItem> arrayList2 = arrayList;
        smartRouteBuildRoute.withNavArg(new TTPhoneRouteArg(str, str2, z, arrayList2, str3, str4, str5, str6, str7, str8, str9, z2, str10, str11, z3, str12, str13, str14, str15, z4, map, str16, str17, str18, c1gbx3.LJJIII, c1gbx3.LJJIIJ, c1gbx3.LJJIIJZLJL, c1gbx3.LJJIIZ, c1gbx3.LJJIIZI, c1gbx3.LJJIJ, c1gbx3.LJJIJIIJI, c1gbx3.LJJIJIIJIL, c1gbx3.LJJIJIL));
        smartRouteBuildRoute.withParam("pipo_onboarding_flow_id", ((InterfaceC247411G5v) this.l3).LIZLLL());
        smartRouteBuildRoute.withParam("local_phone_hint_trigger", ((C1GBX) this.l2).LJJIJL);
        smartRouteBuildRoute.withParam(((InterfaceC247411G5v) this.l3).LJI());
        final C1GBX c1gbx4 = (C1GBX) this.l2;
        final InterfaceC247411G5v interfaceC247411G5v = (InterfaceC247411G5v) this.l3;
        smartRouteBuildRoute.withCallback(new OpenResultCallback() { // from class: X.1G9d
            public final void onActionResult(Object obj) {
            }

            public final /* synthetic */ void onEmpty() {
                0lSd.LIZ(this);
            }

            public final void onFail(String str19, String str20) {
            }

            public final void onIntercept(String str19) {
            }

            public final void onMatched(String str19) {
            }

            public final void onMissed(String str19) {
            }

            public final /* synthetic */ void onOpen(Intent intent) {
                0lSd.LIZIZ(this, intent);
            }

            public final void onSuccess(Intent intent) {
                String str19 = CollectMobileFromTTFragment._pnsPageId;
                final C1GBX c1gbx5 = c1gbx4;
                String str20 = c1gbx5.LJFF;
                final InterfaceC247411G5v interfaceC247411G5v2 = interfaceC247411G5v;
                CollectMobileFromTTFragment.LLJJJJLIIL.put(str20, new C1G9Y() { // from class: X.1G9c
                    @Override // X.C1G9Y
                    public final void LIZ(boolean z5, Object obj, List<? extends C02LM> list, C02LM c02lm, String str21) {
                        c1gbx5.LJJIL = new WeakReference<>(c02lm);
                        if (z5) {
                            interfaceC247411G5v2.LJ(obj, str21, list);
                        } else {
                            interfaceC247411G5v2.LIZJ(null);
                        }
                    }
                });
            }
        });
        smartRouteBuildRoute.open(((C1GBX) this.l2).LJJIJLIJ);
    }

    public final void LIZ$5() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("number_fetch_flag", "mismatch");
        String str = (String) ((C248251G9b) this.l1).LJIIJJI.invoke();
        if (0qIr.LIZ(str)) {
            linkedHashMap.putAll(new LinkedHashMap(C1G6V.LIZ(str)));
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute((C02LM) this.l2, "//bnpl/onboarding/tel");
        C248251G9b c248251G9b = (C248251G9b) this.l1;
        String str2 = c248251G9b.LJFF;
        String str3 = c248251G9b.LJI;
        boolean z = c248251G9b.LJIIIIZZ;
        ArrayList<RegionMobileCodeItem> arrayList = c248251G9b.LJII;
        String str4 = c248251G9b.LJIIIZ;
        String str5 = c248251G9b.LJIIJ;
        04Ua.LIZ.getClass();
        String strLJI = 04Ua.LJI(linkedHashMap);
        if (strLJI == null) {
            strLJI = "";
        }
        C248251G9b c248251G9b2 = (C248251G9b) this.l1;
        String str6 = c248251G9b2.LJIIL;
        String str7 = c248251G9b2.LJIILIIL;
        String str8 = c248251G9b2.LJIILJJIL;
        String str9 = c248251G9b2.LJIILL;
        HashMap<String, String> map = c248251G9b2.LIZ;
        String str10 = c248251G9b2.LJIILLIIL;
        if (str10 == null) {
            str10 = "";
        }
        String str11 = this.s0;
        smartRouteBuildRoute.withNavArg(new PhoneRouteArg(str2, str3, z, arrayList, str4, str5, strLJI, str6, str7, str8, str9, false, true, map, str10, str11 != null ? str11 : "", c248251G9b2.LJIIZILJ, c248251G9b2.LJIJ, c248251G9b2.LJIJI, "", c248251G9b2.LJIJJ, c248251G9b2.LJIJJLI, c248251G9b2.LJIL, c248251G9b2.LJJ, c248251G9b2.LJJI, c248251G9b2.LJJIFFI, c248251G9b2.LJJII));
        smartRouteBuildRoute.withParam("pipo_onboarding_flow_id", ((InterfaceC247411G5v) this.l3).LIZLLL());
        smartRouteBuildRoute.withParam("local_phone_hint_trigger", ((C248251G9b) this.l1).LJJIII);
        smartRouteBuildRoute.withParam(((InterfaceC247411G5v) this.l3).LJI());
        final C248251G9b c248251G9b3 = (C248251G9b) this.l1;
        final InterfaceC247411G5v interfaceC247411G5v = (InterfaceC247411G5v) this.l3;
        smartRouteBuildRoute.withCallback(new OpenResultCallback() { // from class: X.1G9Z
            public final void onActionResult(Object obj) {
            }

            public final /* synthetic */ void onEmpty() {
                0lSd.LIZ(this);
            }

            public final void onFail(String str12, String str13) {
            }

            public final void onIntercept(String str12) {
            }

            public final void onMatched(String str12) {
            }

            public final void onMissed(String str12) {
            }

            public final /* synthetic */ void onOpen(Intent intent) {
                0lSd.LIZIZ(this, intent);
            }

            public final void onSuccess(Intent intent) {
                C248111G8n c248111G8n = PhoneNumberFragment.LLJZIJLIL;
                String str12 = c248251G9b3.LJFF;
                final InterfaceC247411G5v interfaceC247411G5v2 = interfaceC247411G5v;
                InterfaceC248121G8o interfaceC248121G8o = new InterfaceC248121G8o() { // from class: X.1G9a
                    @Override // X.InterfaceC248121G8o
                    public final void LIZ(boolean z2, Object obj, C02LM c02lm, C02LM c02lm2, String str13) {
                        if (z2) {
                            interfaceC247411G5v2.LJ(obj, str13, 0304.LJIIJJI(new C02LM[]{c02lm, c02lm2}));
                        } else {
                            interfaceC247411G5v2.LIZJ(null);
                        }
                    }

                    @Override // X.InterfaceC248121G8o
                    public final void LIZIZ(C02LM c02lm) {
                    }
                };
                c248111G8n.getClass();
                PhoneNumberFragment.LLLF.put(str12, interfaceC248121G8o);
            }
        });
        smartRouteBuildRoute.open(((C248251G9b) this.l1).LJJIIJ);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(14:6|(1:8)|9|(4:11|(0)(5:15|(1:17)|18|(4:21|(2:23|88)(2:25|(2:27|89)(2:28|90))|24|19)|87)|31|(2:41|42)(7:43|85|44|47|(1:49)(1:55)|50|(6:52|(1:54)(1:75)|83|76|79|80)(10:56|(1:58)(1:62)|59|(1:61)|81|63|(1:65)|66|69|(3:(1:72)|73|74)(1:91))))(1:29)|30|31|(3:33|41|42)(2:41|42)|43|85|44|47|(0)(0)|50|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x012b, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x012c, code lost:
    
        r1 = new X.030F(r0);
        X.030D.constructor-impl(r1);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:49:0x013a  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0141  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x014a  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x014c  */
    /* JADX WARN: Type inference failed for: r0v29, types: [X.1GCp] */
    /* JADX WARN: Type inference failed for: r1v11, types: [X.1GVQ] */
    /* JADX WARN: Type inference failed for: r2v11, types: [java.util.HashMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r6v2, types: [X.1GCs, X.1GTO] */
    /* JADX WARN: Type inference failed for: r9v5, types: [com.ss.android.ugc.aweme.pipo.postpayment.IPipoPostPaymentService] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ$6() throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 495
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS13S1300000_34_I1.LIZ$6():void");
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
            case 4:
                run$4(this);
                break;
            case 5:
                run$5(this);
                break;
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                run$6(this);
                break;
            case 7:
                run$7(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
