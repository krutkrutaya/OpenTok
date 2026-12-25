package X;

import android.content.Context;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.n;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ecommerce.api.model.ExceptionUX;
import com.ss.android.ugc.aweme.ecommerce.base.oneclickpay.OneClickPayContext;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.MiniOspPayResultMsg;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentSwitchPollManager;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.capacity.CapacityRecoveryCoordinator;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.NewPayInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PayResult;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.payment.GooglePayProcess;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PollOrderDisplayInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PollOrderStatusRequest;
import com.ss.android.ugc.aweme.ecommerce.base.osp.utils.QueryOrderAfterAuthManager;
import com.ss.android.ugc.aweme.ecommerce.core.router.EcomPaymentInterceptor$CommonPayResultEvent;
import com.ss.android.ugc.aweme.ecommerce.core.router.EcomPaymentInterceptor$PayResultEvent;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS392S0200000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import zu4.m;

/* renamed from: X.0j4i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C80040j4i implements 037H {
    public InterfaceC80080j4m LL;
    public final QueryOrderAfterAuthManager LLJJIJI = new QueryOrderAfterAuthManager();
    public String LLJJIJIIJIL = "";
    public C79060j0o LLJJIJIL = new C79060j0o(null, null, false, null, null, null, null, 16383);
    public C0jUR LLJJJ;
    public boolean LLJJJIL;
    public PollOrderStatusRequest LLJJJJ;
    public EcomPaymentInterceptor$PayResultEvent LLJJJJJIL;
    public EcomPaymentInterceptor$CommonPayResultEvent LLJJJJLIIL;
    public String LLJJL;
    public 04Ai LLJJLIIIJLLLLLLLZ;

    public C80040j4i(InterfaceC80080j4m interfaceC80080j4m) {
        this.LL = interfaceC80080j4m;
    }

    public static void LIZLLL(C80040j4i c80040j4i, Context context, n nVar, String str, NewPayInfo newPayInfo, List list, String str2, PaymentInfo paymentInfo, boolean z, HashMap map, String str3, String str4, String str5, OneClickPayContext oneClickPayContext, String str6, String str7, InterfaceC87010jVd interfaceC87010jVd, C0jQ3 c0jQ3, Function1 function1, String str8, PaymentMethodsData paymentMethodsData, boolean z2, boolean z3, long j, String str9, boolean z4, int i) {
        boolean z5 = z4;
        String str10 = str9;
        long j2 = j;
        boolean z6 = z3;
        boolean z7 = z2;
        String str11 = str8;
        Function1 function12 = function1;
        C0jQ3 c0jQ32 = c0jQ3;
        InterfaceC87010jVd interfaceC87010jVd2 = interfaceC87010jVd;
        String str12 = str7;
        OneClickPayContext oneClickPayContext2 = oneClickPayContext;
        String str13 = str5;
        String str14 = str4;
        String str15 = str6;
        PaymentMethodsData paymentMethodsData2 = paymentMethodsData;
        HashMap map2 = map;
        if ((i & 1024) != 0) {
            map2 = null;
        }
        if ((i & 4096) != 0) {
            str14 = null;
        }
        if ((i & 8192) != 0) {
            str13 = null;
        }
        if ((i & 16384) != 0) {
            oneClickPayContext2 = null;
        }
        if ((32768 & i) != 0) {
            str15 = null;
        }
        if ((65536 & i) != 0) {
            str12 = null;
        }
        if ((131072 & i) != 0) {
            interfaceC87010jVd2 = null;
        }
        if ((262144 & i) != 0) {
            c0jQ32 = null;
        }
        if ((524288 & i) != 0) {
            function12 = null;
        }
        if ((1048576 & i) != 0) {
            str11 = null;
        }
        if ((2097152 & i) != 0) {
            paymentMethodsData2 = null;
        }
        if ((4194304 & i) != 0) {
            z7 = false;
        }
        if ((8388608 & i) != 0) {
            z6 = false;
        }
        if ((16777216 & i) != 0) {
            j2 = 0;
        }
        if ((33554432 & i) != 0) {
            str10 = null;
        }
        if ((i & 67108864) != 0) {
            z5 = false;
        }
        c80040j4i.getClass();
        boolean z8 = C80150j4t.LIZ;
        C80150j4t.LJIILL = System.currentTimeMillis();
        C0j4Y c0j4Y = new C0j4Y(context);
        c0j4Y.LJI = nVar;
        c0j4Y.LJII = str;
        c0j4Y.LIZLLL = newPayInfo;
        c0j4Y.LIZIZ = list;
        c0j4Y.LIZJ = str2;
        c0j4Y.LJIIJ = "ordersubmit";
        c0j4Y.LJIIZILJ = str14;
        c0j4Y.LJIILJJIL = oneClickPayContext2;
        c0j4Y.LJ = interfaceC87010jVd2;
        c0j4Y.LJIIIIZZ = paymentInfo;
        c0j4Y.LJIILIIL = Boolean.valueOf(z);
        c0j4Y.LIZ(map2);
        c0j4Y.LJIIJJI = str3;
        c0j4Y.LJIIL = str13;
        c0j4Y.LJIILL = str15;
        c0j4Y.LJIILLIIL = str12;
        c0j4Y.LJFF = c0jQ32;
        c0j4Y.LJIJ = str11;
        c0j4Y.LJIJI = paymentMethodsData2;
        c0j4Y.LJIJJLI = z7;
        c0j4Y.LJIL = z6;
        c0j4Y.LJJ = j2;
        c0j4Y.LJJI = z5;
        C0jUR c0jUR = new C0jUR(c0j4Y);
        SettingsManager.LIZLLL().getClass();
        boolean z9 = false;
        if (SettingsManager.LIZ("pipo_tts_isolate_stale_payment_result", false)) {
            z9 = true;
        } else if (0 == 0) {
            c80040j4i.LIZIZ(c0jUR);
        }
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C80050j4j(z9, c80040j4i, c0jUR, function12, str10, null), 3);
    }

    public static void LJI(C80040j4i c80040j4i, C79060j0o c79060j0o, Boolean bool, String str, boolean z, String str2, int i) {
        String strLJI;
        String str3 = str;
        Boolean bool2 = bool;
        if ((i & 2) != 0) {
            bool2 = Boolean.FALSE;
        }
        if ((i & 4) != 0) {
            str3 = null;
        }
        if ((i & 8) != 0) {
            z = false;
        }
        if ((i & 16) != 0) {
            str2 = null;
        }
        c80040j4i.LLJJIJIL = c79060j0o;
        boolean z2 = C80150j4t.LIZ;
        C80150j4t.LJIILL();
        boolean z3 = c79060j0o.LJIIIZ;
        InterfaceC80080j4m interfaceC80080j4m = c80040j4i.LL;
        C80040j4i c80040j4i2 = C80150j4t.LIZJ;
        if (c80040j4i2 != c80040j4i && c80040j4i2 != null) {
            c80040j4i2.LIZJ();
        }
        C80150j4t.LJ = z3;
        C80150j4t.LJIIIZ = bool2 != null ? bool2.booleanValue() : false;
        if (str2 == null) {
            str2 = "normal_checkout";
        }
        C80150j4t.LJIIJ = str2;
        C80150j4t.LIZJ = c80040j4i;
        C80150j4t.LJIIJJI = interfaceC80080j4m;
        if (z) {
            C86860jUo.LIZ.getClass();
            strLJI = C86860jUo.LJ;
        } else {
            C86860jUo c86860jUo = C86860jUo.LIZ;
            String str4 = c79060j0o.LIZIZ;
            List<String> list = c79060j0o.LIZ;
            String str5 = list != null ? (String) 03SI.LJJLIIIIJ(list) : null;
            PaymentInfo paymentInfo = c79060j0o.LJI;
            Integer numValueOf = Integer.valueOf(Intrinsics.LJI(c79060j0o.LJ, Boolean.TRUE) ? 1 : 0);
            String str6 = c79060j0o.LJFF;
            c86860jUo.getClass();
            strLJI = C86860jUo.LJI(str4, str5, "ordersubmit", paymentInfo, numValueOf, str6, bool2, null, str3);
        }
        c80040j4i.LLJJIJIIJIL = strLJI;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x008e A[PHI: r8
  0x008e: PHI (r8v1 java.lang.String) = (r8v0 java.lang.String), (r8v3 java.lang.String) binds: [B:27:0x008b, B:8:0x0017] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIIIZ(android.content.Context r22, java.lang.String r23, long r24, long r26, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo r28, java.util.HashMap r29, java.lang.String r30, java.lang.String r31) {
        /*
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PayResultTrackData r3 = new com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PayResultTrackData
            java.lang.Long r5 = java.lang.Long.valueOf(r24)
            java.lang.Long r6 = java.lang.Long.valueOf(r26)
            r7 = 0
            r2 = r28
            if (r2 == 0) goto L8a
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r0 = r2.paymentMethod
            if (r0 == 0) goto L8a
            java.lang.String r8 = r0.id
        L15:
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r0 = r2.paymentMethod
            if (r0 == 0) goto L8e
            java.lang.String r9 = r0.LJJIL()
        L1d:
            r0 = 1
            java.lang.Integer r10 = java.lang.Integer.valueOf(r0)
            r1 = r29
            if (r1 == 0) goto L88
            java.lang.String r0 = "entrance_info"
            java.util.HashMap r1 = X.C222206ke.LJ(r0, r1)
            if (r1 == 0) goto L88
            java.lang.String r0 = "source_page_type"
            java.lang.Object r0 = r1.get(r0)
        L34:
            java.lang.String r11 = java.lang.String.valueOf(r0)
            if (r2 == 0) goto L86
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r1 = r2.paymentMethod
            if (r1 == 0) goto L86
            r0 = 0
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.CommuteInfo r0 = r1.LJJIJL(r0)
            if (r0 == 0) goto L86
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.CommuteType r12 = r0.commuteType
        L47:
            long r0 = X.C80150j4t.LJIILJJIL
            java.lang.Long r14 = java.lang.Long.valueOf(r0)
            long r0 = X.C80150j4t.LJIILL
            java.lang.Long r15 = java.lang.Long.valueOf(r0)
            long r0 = X.C80150j4t.LJIILLIIL
            java.lang.Long r16 = java.lang.Long.valueOf(r0)
            long r0 = X.C80150j4t.LJIIZILJ
            java.lang.Long r17 = java.lang.Long.valueOf(r0)
            long r0 = X.C80150j4t.LJIJ
            java.lang.Long r18 = java.lang.Long.valueOf(r0)
            long r0 = X.C80150j4t.LJIJI
            java.lang.Long r19 = java.lang.Long.valueOf(r0)
            long r0 = X.C80150j4t.LJIJJ
            java.lang.Long r20 = java.lang.Long.valueOf(r0)
            r21 = r31
            r13 = r30
            r4 = r23
            r3.<init>(r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21)
            X.0E41 r1 = X.0Shk.LIZ(r22)
            java.lang.String r0 = X.C222206ke.LJIIIIZZ(r3)
            r1.LIZJ(r0, r4)
            return
        L86:
            r12 = r7
            goto L47
        L88:
            r0 = r7
            goto L34
        L8a:
            r8 = r7
            if (r2 == 0) goto L8e
            goto L15
        L8e:
            java.lang.String r9 = ""
            goto L1d
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C80040j4i.LJIIIZ(android.content.Context, java.lang.String, long, long, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo, java.util.HashMap, java.lang.String, java.lang.String):void");
    }

    public final boolean LIZ(String str) {
        C0jUR c0jUR;
        String str2;
        NewPayInfo newPayInfo;
        if (!this.LLJJJIL && ((c0jUR = this.LLJJJ) == null || c0jUR.LIZIZ())) {
            C0jUR c0jUR2 = this.LLJJJ;
            if (c0jUR2 == null || (str2 = c0jUR2.LJIILL) == null) {
                str2 = this.LLJJIJIL.LJFF;
            }
            if (str != null && !c0.LJJJJJ(str) && str2 != null && !c0.LJJJJJ(str2)) {
                return Intrinsics.LJI(str, str2);
            }
            C0jUR c0jUR3 = this.LLJJJ;
            PayResult payResult = null;
            if (c0jUR3 != null && (newPayInfo = c0jUR3.LJII) != null) {
                payResult = newPayInfo.payResult;
            }
            if (payResult != PayResult.WAITING_FOR_CAPACITY && (c0jUR3 == null || c0jUR3.LIZIZ == null)) {
                return true;
            }
        }
        return false;
    }

    public final void LIZIZ(final C0jUR c0jUR) {
        C80120j4q c80120j4q;
        CapacityRecoveryCoordinator capacityRecoveryCoordinator;
        boolean z = this.LLJJJIL;
        C0jYF.LIZ.LIZIZ();
        PaymentSwitchPollManager.LIZ();
        C0jUR c0jUR2 = this.LLJJJ;
        if (c0jUR2 != null && c0jUR2 != c0jUR) {
            c0jUR2.LIZ();
        }
        C0jUR c0jUR3 = this.LLJJJ;
        if (c0jUR3 != null && (capacityRecoveryCoordinator = c0jUR3.LIZIZ) != null) {
            capacityRecoveryCoordinator.LIZIZ("disposed");
        }
        QueryOrderAfterAuthManager queryOrderAfterAuthManager = this.LLJJIJI;
        queryOrderAfterAuthManager.LIZ();
        queryOrderAfterAuthManager.LJIIIZ = null;
        queryOrderAfterAuthManager.LJII = null;
        queryOrderAfterAuthManager.LJIIIIZZ = null;
        04Ai r0 = this.LLJJLIIIJLLLLLLLZ;
        if (r0 != null) {
            r0.LIZIZ((Object) null);
        }
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = null;
        this.LLJJJJ = null;
        this.LLJJJ = c0jUR;
        C80120j4q c80120j4q2 = c0jUR.LIZJ;
        c80120j4q2.getClass();
        synchronized (C80120j4q.LIZJ) {
            if (!c80120j4q2.LIZ && (c80120j4q = C80120j4q.LIZLLL) != c80120j4q2) {
                if (c80120j4q != null) {
                    c80120j4q.LIZ = true;
                }
                C80120j4q.LIZLLL = c80120j4q2;
            }
        }
        c0jUR.LJ = new AwS392S0200000_20_I1(this, c0jUR, 110);
        this.LLJJJIL = false;
        final InterfaceC87010jVd interfaceC87010jVd = c0jUR.LJIJI;
        if (interfaceC87010jVd == null) {
            interfaceC87010jVd = new InterfaceC87010jVd() { // from class: X.0j4n
                @Override // X.InterfaceC87010jVd
                public final void LIZ() {
                }

                @Override // X.InterfaceC87010jVd
                public final void LIZIZ(PayResult payResult, String str, String str2, String str3, Boolean bool, String str4) {
                }

                @Override // X.InterfaceC87010jVd
                public final void LIZJ() {
                }

                @Override // X.InterfaceC87010jVd
                public final void LIZLLL(boolean z2) {
                }

                @Override // X.InterfaceC87010jVd
                public final void LJ() {
                }

                @Override // X.InterfaceC87010jVd
                public final void LJFF() {
                }

                @Override // X.InterfaceC87010jVd
                public final void LJI() {
                }

                @Override // X.InterfaceC87010jVd
                public final void LJII() {
                }

                @Override // X.InterfaceC87010jVd
                public final boolean LJIIIIZZ(AbstractC80020j4g abstractC80020j4g) {
                    return false;
                }

                @Override // X.InterfaceC87010jVd
                public final void LJIIIZ() {
                }

                @Override // X.InterfaceC87010jVd
                public final void LJIIJ() {
                }

                @Override // X.InterfaceC87010jVd
                public final void LJIIJJI() {
                }

                @Override // X.InterfaceC87010jVd
                public final void LJIIL(C0j7O c0j7O, MiniOspPayResultMsg miniOspPayResultMsg, String str) {
                }

                @Override // X.InterfaceC87010jVd
                public final void LJIILIIL() {
                }
            };
        }
        c0jUR.LJIJI = new InterfaceC87010jVd(this, c0jUR) { // from class: X.0jVM
            public final /* synthetic */ InterfaceC87010jVd LIZ;
            public final /* synthetic */ C80040j4i LIZJ;
            public final /* synthetic */ C0jUR LIZLLL;

            {
                this.LIZJ = this;
                this.LIZLLL = c0jUR;
                this.LIZ = this.LIZIZ;
            }

            @Override // X.InterfaceC87010jVd
            public final void LIZ() {
                this.LIZ.LIZ();
            }

            @Override // X.InterfaceC87010jVd
            public final void LIZIZ(PayResult payResult, String str, String str2, String str3, Boolean bool, String str4) {
                if (this.LIZJ.LJII(this.LIZLLL)) {
                    this.LIZIZ.LIZIZ(payResult, str, str2, str3, bool, str4);
                }
            }

            @Override // X.InterfaceC87010jVd
            public final void LIZJ() {
                this.LIZ.LIZJ();
            }

            @Override // X.InterfaceC87010jVd
            public final void LIZLLL(boolean z2) {
                this.LIZ.LIZLLL(z2);
            }

            @Override // X.InterfaceC87010jVd
            public final void LJ() {
                this.LIZ.LJ();
            }

            @Override // X.InterfaceC87010jVd
            public final void LJFF() {
                this.LIZ.LJFF();
            }

            @Override // X.InterfaceC87010jVd
            public final void LJI() {
                if (this.LIZJ.LJII(this.LIZLLL)) {
                    this.LIZIZ.LJI();
                }
            }

            @Override // X.InterfaceC87010jVd
            public final void LJII() {
                this.LIZ.LJII();
            }

            @Override // X.InterfaceC87010jVd
            public final boolean LJIIIIZZ(AbstractC80020j4g abstractC80020j4g) {
                return this.LIZ.LJIIIIZZ(abstractC80020j4g);
            }

            @Override // X.InterfaceC87010jVd
            public final void LJIIIZ() {
                this.LIZ.LJIIIZ();
            }

            @Override // X.InterfaceC87010jVd
            public final void LJIIJ() {
                this.LIZ.LJIIJ();
            }

            @Override // X.InterfaceC87010jVd
            public final void LJIIJJI() {
                this.LIZ.LJIIJJI();
            }

            @Override // X.InterfaceC87010jVd
            public final void LJIIL(C0j7O c0j7O, MiniOspPayResultMsg miniOspPayResultMsg, String str) {
                this.LIZ.LJIIL(c0j7O, miniOspPayResultMsg, str);
            }

            @Override // X.InterfaceC87010jVd
            public final void LJIILIIL() {
                this.LIZ.LJIILIIL();
            }
        };
        boolean z2 = C80150j4t.LIZ;
        C80150j4t.LJI = Boolean.valueOf(c0jUR.LJJIJIL);
        C80150j4t.LJFF = c0jUR.LJIJI;
        if (z) {
            LJIIIIZZ();
        }
    }

    public final void LIZJ() {
        CapacityRecoveryCoordinator capacityRecoveryCoordinator;
        NewPayInfo newPayInfo;
        this.LLJJJIL = true;
        C0jUR c0jUR = this.LLJJJ;
        if (((c0jUR == null || (newPayInfo = c0jUR.LJII) == null) ? null : newPayInfo.payResult) == PayResult.WAITING_FOR_CAPACITY && c0jUR != null) {
            c0jUR.LIZ();
        }
        C0jUR c0jUR2 = this.LLJJJ;
        if (c0jUR2 != null && (capacityRecoveryCoordinator = c0jUR2.LIZIZ) != null) {
            capacityRecoveryCoordinator.LIZIZ("disposed");
        }
        QueryOrderAfterAuthManager queryOrderAfterAuthManager = this.LLJJIJI;
        queryOrderAfterAuthManager.LIZ();
        queryOrderAfterAuthManager.LJIIIZ = null;
        queryOrderAfterAuthManager.LJII = null;
        queryOrderAfterAuthManager.LJIIIIZZ = null;
        queryOrderAfterAuthManager.LIZ = null;
        LJIIJ();
        if (C80150j4t.LIZJ == this) {
            C80150j4t.LIZJ = null;
            C80150j4t.LJIIJJI = null;
            C80150j4t.LJFF = null;
        }
        04Ai r0 = this.LLJJLIIIJLLLLLLLZ;
        if (r0 != null) {
            r0.LIZIZ((Object) null);
        }
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LL = null;
    }

    public final void LJ(EcomPaymentInterceptor$PayResultEvent ecomPaymentInterceptor$PayResultEvent, EcomPaymentInterceptor$CommonPayResultEvent ecomPaymentInterceptor$CommonPayResultEvent, String str, boolean z) {
        String str2;
        String str3;
        C0j1H c0j1H;
        String str4;
        PaymentMethod paymentMethod;
        PaymentInfo paymentInfo;
        if (ecomPaymentInterceptor$PayResultEvent == null || (str2 = ecomPaymentInterceptor$PayResultEvent.payRequestId) == null) {
            str2 = ecomPaymentInterceptor$CommonPayResultEvent != null ? ecomPaymentInterceptor$CommonPayResultEvent.payRequestId : null;
        }
        if (LIZ(str2)) {
            this.LLJJJJJIL = ecomPaymentInterceptor$PayResultEvent;
            this.LLJJJJLIIL = ecomPaymentInterceptor$CommonPayResultEvent;
            this.LLJJL = str;
            if (ecomPaymentInterceptor$PayResultEvent == null || (str3 = ecomPaymentInterceptor$PayResultEvent.payRequestId) == null) {
                str3 = ecomPaymentInterceptor$CommonPayResultEvent != null ? ecomPaymentInterceptor$CommonPayResultEvent.payRequestId : null;
            }
            C79060j0o c79060j0o = this.LLJJIJIL;
            int i = GooglePayProcess.LJIIIZ((c79060j0o == null || (paymentInfo = c79060j0o.LJI) == null) ? null : paymentInfo.paymentMethod) ? 2 : 0;
            if (!C0j1G.LIZ || str3 == null || str3.length() == 0) {
                c0j1H = null;
            } else {
                synchronized (C0j1G.LIZIZ) {
                    C0j1G.LIZ();
                    Map<String, C0j1H> map = C0j1G.LIZJ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("order_poll_");
                    sbLIZ.append(str3);
                    c0j1H = (C0j1H) ((LinkedHashMap) map).get(02y4.LIZIZ(sbLIZ));
                }
            }
            C79060j0o c79060j0o2 = this.LLJJIJIL;
            String str5 = c79060j0o2.LIZIZ;
            if (str5 == null) {
                str5 = c0j1H != null ? c0j1H.LIZ : null;
            }
            List<String> list = c79060j0o2.LIZ;
            if (list == null) {
                list = c0j1H != null ? c0j1H.LIZIZ : null;
            }
            String str6 = c79060j0o2.LIZLLL;
            if (str6 == null) {
                str6 = c0j1H != null ? c0j1H.LIZJ : null;
            }
            String str7 = c79060j0o2.LJIIIIZZ;
            PaymentInfo paymentInfo2 = c79060j0o2.LJI;
            if (paymentInfo2 == null || (paymentMethod = paymentInfo2.paymentMethod) == null || (str4 = paymentMethod.id) == null) {
                str4 = "";
            }
            this.LLJJJJ = new PollOrderStatusRequest(str5, list, 0, str6, str7, str4, Integer.valueOf(i), Integer.valueOf(z ? 1 : 0), null);
            LJFF();
        }
    }

    public final void LJFF() {
        final C0jUR c0jUR = this.LLJJJ;
        if (LJII(c0jUR)) {
            final EcomPaymentInterceptor$PayResultEvent ecomPaymentInterceptor$PayResultEvent = this.LLJJJJJIL;
            final EcomPaymentInterceptor$CommonPayResultEvent ecomPaymentInterceptor$CommonPayResultEvent = this.LLJJJJLIIL;
            final String str = this.LLJJL;
            final InterfaceC80080j4m interfaceC80080j4m = this.LL;
            if (interfaceC80080j4m != null) {
                interfaceC80080j4m.sO0();
            }
            if (LJII(c0jUR)) {
                if (ecomPaymentInterceptor$PayResultEvent != null) {
                    this.LLJJIJI.LIZLLL(this.LLJJJJ, this.LLJJIJIL.LJII, new C0j52() { // from class: X.0j4k
                        @Override // X.C0j52
                        public final void LIZ(C0j7B c0j7B, String str2, ExceptionUX exceptionUX, C79730j3d c79730j3d, PollOrderDisplayInfo pollOrderDisplayInfo) {
                            if (this.LIZ.LJII(c0jUR)) {
                                if (c0j7B == C0j7B.POLL_SUCCESS) {
                                    boolean z = C80150j4t.LIZ;
                                    C80150j4t.LJIJI = System.currentTimeMillis();
                                }
                                InterfaceC80080j4m interfaceC80080j4m2 = interfaceC80080j4m;
                                if (interfaceC80080j4m2 != null) {
                                    EcomPaymentInterceptor$PayResultEvent ecomPaymentInterceptor$PayResultEvent2 = ecomPaymentInterceptor$PayResultEvent;
                                    String str3 = ecomPaymentInterceptor$PayResultEvent2 != null ? ecomPaymentInterceptor$PayResultEvent2.errorCode : null;
                                    String str4 = str;
                                    if (str4 == null) {
                                        str4 = "";
                                    }
                                    interfaceC80080j4m2.N31(c0j7B, str3, exceptionUX, c79730j3d, str4, ecomPaymentInterceptor$PayResultEvent2, null);
                                }
                            }
                        }
                    }, Boolean.valueOf(ecomPaymentInterceptor$PayResultEvent.enableSyncTradeSuccess));
                } else {
                    this.LLJJIJI.LIZLLL(this.LLJJJJ, this.LLJJIJIL.LJII, new C0j52() { // from class: X.0j4l
                        @Override // X.C0j52
                        public final void LIZ(C0j7B c0j7B, String str2, ExceptionUX exceptionUX, C79730j3d c79730j3d, PollOrderDisplayInfo pollOrderDisplayInfo) {
                            if (this.LIZ.LJII(c0jUR)) {
                                if (c0j7B == C0j7B.POLL_SUCCESS) {
                                    boolean z = C80150j4t.LIZ;
                                    C80150j4t.LJIJI = System.currentTimeMillis();
                                }
                                InterfaceC80080j4m interfaceC80080j4m2 = interfaceC80080j4m;
                                if (interfaceC80080j4m2 != null) {
                                    EcomPaymentInterceptor$CommonPayResultEvent ecomPaymentInterceptor$CommonPayResultEvent2 = ecomPaymentInterceptor$CommonPayResultEvent;
                                    interfaceC80080j4m2.N31(c0j7B, ecomPaymentInterceptor$CommonPayResultEvent2 != null ? ecomPaymentInterceptor$CommonPayResultEvent2.errorCode : null, exceptionUX, c79730j3d, "", null, ecomPaymentInterceptor$CommonPayResultEvent2);
                                }
                            }
                        }
                    }, ecomPaymentInterceptor$CommonPayResultEvent != null ? ecomPaymentInterceptor$CommonPayResultEvent.enableSyncTradeSuccess : null);
                }
            }
        }
    }

    public final boolean LJII(C0jUR c0jUR) {
        return !this.LLJJJIL && this.LLJJJ == c0jUR && c0jUR != null && c0jUR.LIZIZ();
    }

    public final void LJIIIIZZ() {
        IEventCenter iEventCenter = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter != null) {
            iEventCenter.LIZLLL("ec_pay_result", this);
        }
        IEventCenter iEventCenter2 = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter2 != null) {
            iEventCenter2.LIZLLL("ec_payment_result_handler", this);
        }
    }

    public final void LJIIJ() {
        IEventCenter iEventCenter = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter != null) {
            iEventCenter.LIZJ("ec_pay_result", this);
        }
        IEventCenter iEventCenter2 = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter2 != null) {
            iEventCenter2.LIZJ("ec_payment_result_handler", this);
        }
    }

    public final void onEvent(String str, String str2) {
        InterfaceC80080j4m interfaceC80080j4m;
        if (Intrinsics.LJI(str, "ec_pay_result") || Intrinsics.LJI(str, "ec_payment_result_handler")) {
            try {
                Gson gsonLJFF = C222206ke.LJFF();
                04Zx r0 = 04Zx.LIZ;
                Object objFromJson = GsonProtectorUtils.fromJson(gsonLJFF, str2, 04Zx.LIZIZ() != null ? C220006kI.LIZJ(02zz.LJII(EcomPaymentInterceptor$PayResultEvent.class)) : new TypeToken<EcomPaymentInterceptor$PayResultEvent>() { // from class: X.0j4o
                }.getType());
                if (!(objFromJson instanceof EcomPaymentInterceptor$PayResultEvent)) {
                    objFromJson = null;
                }
                EcomPaymentInterceptor$PayResultEvent ecomPaymentInterceptor$PayResultEvent = (EcomPaymentInterceptor$PayResultEvent) objFromJson;
                if (ecomPaymentInterceptor$PayResultEvent == null || !LIZ(ecomPaymentInterceptor$PayResultEvent.payRequestId)) {
                    return;
                }
                C0jUR c0jUR = this.LLJJJ;
                if (!Intrinsics.LJI(str, "ec_pay_result")) {
                    if (!Intrinsics.LJI(str, "ec_payment_result_handler") || (interfaceC80080j4m = this.LL) == null) {
                        return;
                    }
                    boolean zIsSuccess = ecomPaymentInterceptor$PayResultEvent.isSuccess();
                    String str3 = ecomPaymentInterceptor$PayResultEvent.middlePageUrl;
                    if (str3 == null) {
                        str3 = this.LLJJIJIIJIL;
                    }
                    interfaceC80080j4m.Qp1(zIsSuccess, str3, ecomPaymentInterceptor$PayResultEvent.errorCode, ecomPaymentInterceptor$PayResultEvent.mallAb, ecomPaymentInterceptor$PayResultEvent.mallTab, ecomPaymentInterceptor$PayResultEvent.mallSource, ecomPaymentInterceptor$PayResultEvent.payType, ecomPaymentInterceptor$PayResultEvent.shouldHideError, ecomPaymentInterceptor$PayResultEvent.pipoErrorAction);
                    return;
                }
                boolean z = C80150j4t.LIZ;
                C80150j4t.LJJII();
                C079B.LIZ("EC_PAY_RESULT: " + ecomPaymentInterceptor$PayResultEvent);
                if (ecomPaymentInterceptor$PayResultEvent.isSuccess()) {
                    C80150j4t.LJIJ = System.currentTimeMillis();
                }
                String string = ecomPaymentInterceptor$PayResultEvent.middlePageUrl;
                if (string == null) {
                    string = this.LLJJIJIIJIL;
                }
                if (ecomPaymentInterceptor$PayResultEvent.isSuccess() && this.LLJJIJIL.LJIIIZ) {
                    HashMap map = new HashMap();
                    map.put("payment_status", "success");
                    map.put("pay_route", "h5");
                    string = C0jD4.LIZLLL(string, map).toString();
                }
                InterfaceC80080j4m interfaceC80080j4m2 = this.LL;
                if (interfaceC80080j4m2 != null) {
                    interfaceC80080j4m2.q22(ecomPaymentInterceptor$PayResultEvent.isSuccess(), C80150j4t.LJIIL(), string, ecomPaymentInterceptor$PayResultEvent.errorCode, null);
                }
                if (LJII(c0jUR)) {
                    boolean zIsInterrupted = ecomPaymentInterceptor$PayResultEvent.isInterrupted();
                    if (ecomPaymentInterceptor$PayResultEvent.isSuccess() || zIsInterrupted) {
                        if (C80150j4t.LJIIL()) {
                            if (m.LJIIIZ().LIZJ(31744, "ecom_enable_poll_interrupted_payment", true, false) || !zIsInterrupted) {
                                LJ(ecomPaymentInterceptor$PayResultEvent, null, string, zIsInterrupted);
                                return;
                            }
                            return;
                        }
                        return;
                    }
                    C079B.LIZ("EC_PAY_RESULT fail: " + ecomPaymentInterceptor$PayResultEvent);
                    C0jUR c0jUR2 = this.LLJJJ;
                    if (c0jUR2 != null && c0jUR2.LJJIJIL) {
                        InterfaceC87010jVd interfaceC87010jVd = c0jUR2.LJIJI;
                        if (interfaceC87010jVd != null) {
                            interfaceC87010jVd.LIZLLL(false);
                            return;
                        }
                        return;
                    }
                    C86860jUo.LIZ.getClass();
                    if (!C86860jUo.LJIILJJIL()) {
                        C0j4D.LIZJ(null, null);
                    } else {
                        if (ecomPaymentInterceptor$PayResultEvent.shouldHideError) {
                            return;
                        }
                        ((IEventCenter) ServiceManager.get().getService(IEventCenter.class)).LIZ("ec_payment_error_dialog", C222206ke.LJIIIIZZ(new C81120j8m("", null, ecomPaymentInterceptor$PayResultEvent.pipoErrorAction)));
                    }
                }
            } catch (t unused) {
            }
        }
    }
}
