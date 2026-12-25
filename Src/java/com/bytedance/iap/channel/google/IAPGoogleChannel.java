package com.bytedance.iap.channel.google;

import X.03BU;
import X.03gM;
import X.03gc;
import X.03uV;
import X.03uy;
import X.03z4;
import X.042Q;
import X.048R;
import X.048Y;
import X.049E;
import X.07jk;
import X.0NUw;
import X.0NWN;
import X.13oV;
import X.1BzC;
import X.1TTP;
import X.C00RR;
import X.C00RS;
import X.C071400Ra;
import X.C073000Rq;
import X.C0SK0;
import X.C0SK1;
import X.C0SK3;
import X.C0SPE;
import X.C0SPX;
import X.C128000fM;
import X.C166500lZ;
import X.C166600la;
import X.C170700mF;
import X.C170800mG;
import X.C753602y4;
import X.InterfaceC165900lT;
import X.InterfaceC177990SJx;
import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Bundle;
import android.util.Base64;
import com.android.billingclient.api.ProxyBillingActivity;
import com.android.billingclient.api.ProxyBillingActivityV2;
import com.bytedance.mt.protector.impl.UriProtector;
import com.google.android.gms.common.GoogleApiAvailability;
import java.security.KeyFactory;
import java.security.PublicKey;
import java.security.Signature;
import java.security.spec.X509EncodedKeySpec;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.text.Charsets;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class IAPGoogleChannel implements InterfaceC177990SJx {
    public static final C0SK0 Companion = new Object() { // from class: X.0SK0
    };
    public final 03gc<1BzC> _cashierUpdate;
    public final 03gc<1TTP> _purchaseUpdate;
    public final Context applicationContext;
    public C00RS billingClient;
    public final 03gM<1BzC> cashierUpdate;
    public final 03uy connectionMutex;
    public boolean enableAutoReconnection;
    public boolean enableSafeBillingClientV2;
    public final C0SK3 gpConfigInfo;
    public final AtomicBoolean initialConnectionCompletion;
    public final int minPlayStoreVersion47;
    public final 03gM<1TTP> purchaseUpdate;
    public final Map<String, C073000Rq> productDetailCache = new LinkedHashMap();
    public final C0SK1 channel = C0SK1.GP;
    public final Set<Class<? extends Activity>> cashierActivityClass = 03BU.LJLZ(new Class[]{ProxyBillingActivity.class, ProxyBillingActivityV2.class});

    public IAPGoogleChannel(Context context) {
        this.applicationContext = context;
        048R r1 = 048R.DROP_OLDEST;
        049E r0 = 048Y.LIZIZ(0, 8, r1, 1);
        this._purchaseUpdate = r0;
        this.purchaseUpdate = 07jk.LIZ(r0);
        049E r02 = 048Y.LIZIZ(0, 1, r1, 1);
        this._cashierUpdate = r02;
        this.cashierUpdate = 07jk.LIZ(r02);
        this.connectionMutex = 03uV.LIZ();
        this.gpConfigInfo = new C0SK3(0);
        this.initialConnectionCompletion = new AtomicBoolean(false);
        this.minPlayStoreVersion47 = 84700000;
    }

    private final C166600la getPurchasesParam(C0SPE c0spe) {
        int i;
        C166500lZ c166500lZ;
        try {
            i = C128000fM.Z3(this.applicationContext.getPackageManager(), "com.android.vending", 128).versionCode;
        } catch (PackageManager.NameNotFoundException unused) {
            i = 0;
        }
        boolean z = i >= this.minPlayStoreVersion47;
        int i2 = C0SPX.LIZ[c0spe.ordinal()];
        if (i2 == 1) {
            c166500lZ = new C166500lZ();
            c166500lZ.LIZ = "subs";
            c166500lZ.LIZIZ = z;
        } else {
            if (i2 != 2) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("productType ");
                sbLIZ.append(c0spe);
                sbLIZ.append(" is not supported");
                throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
            }
            c166500lZ = new C166500lZ();
            c166500lZ.LIZ = "inapp";
        }
        return c166500lZ.LIZ();
    }

    private final void registerCashierUpdateListener(Context context) {
        ((Application) context).registerActivityLifecycleCallbacks(new Application.ActivityLifecycleCallbacks() { // from class: X.0SMf
            @Override // android.app.Application.ActivityLifecycleCallbacks
            public final void onActivityCreated(Activity activity, Bundle bundle) {
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public final void onActivityDestroyed(Activity activity) {
                if (this.LL.cashierActivityClass.contains(activity.getClass())) {
                    this.LL._cashierUpdate.LIZJ(1BzC.DISMISSED);
                }
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public final void onActivityPaused(Activity activity) {
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public final void onActivityResumed(Activity activity) {
                if (this.LL.cashierActivityClass.contains(activity.getClass())) {
                    this.LL._cashierUpdate.LIZJ(1BzC.SHOWN);
                }
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public final void onActivityStarted(Activity activity) {
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public final void onActivityStopped(Activity activity) {
            }
        });
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0NWN */
    @Override // X.InterfaceC177990SJx
    public Object checkEnvironment(03z4<? super Unit> r6) throws Throwable {
        try {
            C128000fM.Z3(this.applicationContext.getPackageManager(), "com.android.vending", 1);
            int iC4 = C128000fM.c4(GoogleApiAvailability.getInstance(), this.applicationContext);
            if (iC4 != 0) {
                throw new 0NWN(iC4, "Google Play Service Disconnected", "GP", (Integer) null);
            }
            Object objCheckGoogleIAPFeature = checkGoogleIAPFeature(r6);
            return objCheckGoogleIAPFeature == 042Q.LJFF() ? objCheckGoogleIAPFeature : Unit.LIZ;
        } catch (PackageManager.NameNotFoundException e) {
            String message = e.getMessage();
            if (message == null) {
                message = "";
            }
            throw new 0NWN(-1, message, "GP", (Integer) null);
        }
    }

    @Override // X.InterfaceC177990SJx
    public Object checkExternalPaymentEligibility(String str, 03z4<? super Unit> r4) {
        Object objLIZ = 0NUw.LIZ(this, str, r4);
        return objLIZ == 042Q.LJFF() ? objLIZ : Unit.LIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0NWN */
    /* JADX WARN: Removed duplicated region for block: B:18:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object checkGoogleIAPFeature(X.03z4<? super kotlin.Unit> r6) throws java.lang.Throwable {
        /*
            r5 = this;
            boolean r0 = r6 instanceof X.16Wy
            if (r0 == 0) goto L3d
            r4 = r6
            X.16Wy r4 = (X.16Wy) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L3d
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r4.LLJJIJIIJIL
            r0 = 1
            if (r1 == 0) goto L31
            if (r1 != r0) goto L50
            X.042g.LIZIZ(r3)
        L22:
            X.00RS r3 = (X.C00RS) r3
            java.lang.String r0 = "fff"
            X.00Ra r1 = r3.LJII(r0)
            int r0 = r1.LIZ
            if (r0 != 0) goto L43
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L31:
            X.042g.LIZIZ(r3)
            r4.LLJJIJIIJIL = r0
            java.lang.Object r3 = X.C0SN5.LIZIZ(r5, r4)
            if (r3 != r2) goto L22
            return r2
        L3d:
            X.16Wy r4 = new X.16Wy
            r4.<init>(r5, r6)
            goto L12
        L43:
            X.0NWN r4 = new X.0NWN
            int r3 = r1.LIZ
            java.lang.String r2 = r1.LIZJ
            r1 = 0
            java.lang.String r0 = "GP"
            r4.<init>(r3, r2, r0, r1)
            throw r4
        L50:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.iap.channel.google.IAPGoogleChannel.checkGoogleIAPFeature(X.03z4):java.lang.Object");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0093  */
    @Override // X.InterfaceC177990SJx
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object consumePurchase(X.C0SPE r10, java.lang.String r11, X.03z4<? super kotlin.Unit> r12) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 247
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.iap.channel.google.IAPGoogleChannel.consumePurchase(X.0SPE, java.lang.String, X.03z4):java.lang.Object");
    }

    public final C00RS getBillingClient$iap_channel_google_release() {
        C00RS c00rs = this.billingClient;
        if (c00rs != null) {
            return c00rs;
        }
        return null;
    }

    @Override // X.InterfaceC177990SJx
    public 03gM<1BzC> getCashierUpdate() {
        return this.cashierUpdate;
    }

    @Override // X.InterfaceC177990SJx
    public C0SK1 getChannel() {
        return this.channel;
    }

    @Override // X.InterfaceC177990SJx
    public Map<String, String> getCommonEventInfo() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("channel_sdk_version", this.gpConfigInfo.LIZ);
        linkedHashMap.put("billing_country_code", this.gpConfigInfo.LIZIZ);
        if (isBillingInitialized$iap_channel_google_release()) {
            linkedHashMap.put("billing_connection_state", String.valueOf(getBillingClient$iap_channel_google_release().LJFF()));
        }
        C071400Ra c071400Ra = this.gpConfigInfo.LIZLLL;
        linkedHashMap.put("billing_connection_result", String.valueOf(c071400Ra != null ? Integer.valueOf(c071400Ra.LIZ) : null));
        return linkedHashMap;
    }

    public final 03uy getConnectionMutex$iap_channel_google_release() {
        return this.connectionMutex;
    }

    @Override // X.InterfaceC177990SJx
    public String getCurrentRegionCode() {
        return this.gpConfigInfo.LIZIZ;
    }

    @Override // X.InterfaceC177990SJx
    public String getCurrentUserId() {
        return "";
    }

    public final boolean getEnableAutoReconnection$iap_channel_google_release() {
        return this.enableAutoReconnection;
    }

    public final boolean getEnableSafeBillingClientV2$iap_channel_google_release() {
        return this.enableSafeBillingClientV2;
    }

    @Override // X.InterfaceC177990SJx
    public Object getExternalPaymentToken(13oV r2, 03z4<? super String> r3) {
        return 0NUw.LIZIZ(this, r2, r3);
    }

    public final C0SK3 getGpConfigInfo$iap_channel_google_release() {
        return this.gpConfigInfo;
    }

    public final AtomicBoolean getInitialConnectionCompletion$iap_channel_google_release() {
        return this.initialConnectionCompletion;
    }

    @Override // X.InterfaceC177990SJx
    public 03gM<1TTP> getPurchaseUpdate() {
        return this.purchaseUpdate;
    }

    @Override // X.InterfaceC177990SJx
    public Object initChannel(final String str, boolean z, boolean z2, 03z4<? super Unit> r8) {
        this.enableSafeBillingClientV2 = z2;
        this.enableAutoReconnection = z;
        C170700mF c170700mF = new C170700mF();
        c170700mF.LIZ = true;
        C170800mG c170800mGLIZ = c170700mF.LIZ();
        C00RR c00rr = new C00RR(this.applicationContext);
        c00rr.LIZJ = new InterfaceC165900lT() { // from class: X.0SMd
            @Override // X.InterfaceC165900lT
            public final void LIZ(C071400Ra c071400Ra, List<C165200lM> list) {
                int i = c071400Ra.LIZ;
                if (i == -3 || i == -1) {
                    this.LIZ._purchaseUpdate.LIZJ(new 1TTM(Integer.valueOf(c071400Ra.LIZIZ), c071400Ra.LIZJ, i, true));
                    return;
                }
                if (i != 0) {
                    if (i != 1) {
                        this.LIZ._purchaseUpdate.LIZJ(new 1TTM(Integer.valueOf(c071400Ra.LIZIZ), c071400Ra.LIZJ, i, false));
                        return;
                    } else {
                        this.LIZ._purchaseUpdate.LIZJ(new 1TTN(i, Integer.valueOf(c071400Ra.LIZIZ), c071400Ra.LIZJ));
                        return;
                    }
                }
                if (list == null) {
                    list = 03FD.INSTANCE;
                }
                String str2 = str;
                ArrayList arrayList = new ArrayList();
                for (Object obj : list) {
                    C165200lM c165200lM = (C165200lM) obj;
                    String str3 = c165200lM.LIZ;
                    String str4 = c165200lM.LIZIZ;
                    if (str3.length() != 0 && str2.length() != 0 && str4.length() != 0) {
                        try {
                            PublicKey publicKeyGeneratePublic = KeyFactory.getInstance("RSA").generatePublic(new X509EncodedKeySpec(Base64.decode(str2, 0)));
                            byte[] bArrDecode = Base64.decode(str4, 0);
                            Signature signature = Signature.getInstance("SHA1withRSA");
                            signature.initVerify(publicKeyGeneratePublic);
                            signature.update(str3.getBytes(Charsets.UTF_8));
                            if (signature.verify(bArrDecode)) {
                                arrayList.add(obj);
                            }
                        } catch (Throwable unused) {
                        }
                    }
                }
                if (arrayList.isEmpty()) {
                    this.LIZ._purchaseUpdate.LIZJ(new 1TTM(Integer.valueOf(c071400Ra.LIZIZ), "empty valid purchase list", 2033, false));
                }
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    this.LIZ._purchaseUpdate.LIZJ(new 1TTO(c071400Ra.LIZ, c071400Ra.LIZJ, Integer.valueOf(c071400Ra.LIZIZ), 17GO.LIZ((C165200lM) it.next())));
                }
            }
        };
        c00rr.LIZ = c170800mGLIZ;
        c00rr.LIZJ();
        if (z) {
            c00rr.LJIIIIZZ = true;
        }
        setBillingClient$iap_channel_google_release(c00rr.LIZIZ());
        registerCashierUpdateListener(this.applicationContext);
        return Unit.LIZ;
    }

    public final boolean isBillingInitialized$iap_channel_google_release() {
        return this.billingClient != null;
    }

    @Override // X.InterfaceC177990SJx
    public Object launchExternalPayment(String str, Activity activity, String str2, 03z4<? super Boolean> r5) {
        return 0NUw.LIZJ(this, str, activity, UriProtector.parse(str2), r5);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0NWN */
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0NWO */
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0NZE */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x022e A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:155:0x0250 A[Catch: 0NWN -> 0x025d, TryCatch #17 {0NWN -> 0x025d, blocks: (B:144:0x0214, B:153:0x024a, B:155:0x0250, B:156:0x025c), top: B:283:0x0214 }] */
    /* JADX WARN: Removed duplicated region for block: B:172:0x02b5  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x02bf  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x02f0  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x0338  */
    /* JADX WARN: Removed duplicated region for block: B:211:0x034d  */
    /* JADX WARN: Removed duplicated region for block: B:223:0x0377  */
    /* JADX WARN: Removed duplicated region for block: B:229:0x03a6  */
    /* JADX WARN: Removed duplicated region for block: B:235:0x03d7 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:236:0x03d8  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x03da  */
    /* JADX WARN: Removed duplicated region for block: B:241:0x0404 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:245:0x040e  */
    /* JADX WARN: Removed duplicated region for block: B:278:0x0107 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:281:0x00f5 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x009c A[Catch: 0NWN -> 0x01ec, TryCatch #10 {0NWN -> 0x01ec, blocks: (B:30:0x0096, B:32:0x009c, B:33:0x009e, B:35:0x00a6, B:37:0x00aa, B:38:0x00ac, B:40:0x00b4, B:41:0x00ba, B:42:0x00c5), top: B:270:0x0096 }] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00a6 A[Catch: 0NWN -> 0x01ec, TryCatch #10 {0NWN -> 0x01ec, blocks: (B:30:0x0096, B:32:0x009c, B:33:0x009e, B:35:0x00a6, B:37:0x00aa, B:38:0x00ac, B:40:0x00b4, B:41:0x00ba, B:42:0x00c5), top: B:270:0x0096 }] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0122  */
    @Override // X.InterfaceC177990SJx
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object launchPurchaseFlow(android.app.Activity r26, java.lang.String r27, java.lang.String r28, X.C0SPE r29, java.lang.String r30, java.lang.String r31, X.03z4<? super kotlin.Unit> r32) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 1074
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.iap.channel.google.IAPGoogleChannel.launchPurchaseFlow(android.app.Activity, java.lang.String, java.lang.String, X.0SPE, java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:68:0x01b5  */
    @Override // X.InterfaceC177990SJx
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object queryProductDetails(X.C0SPE r30, java.util.List<java.lang.String> r31, X.03z4<? super java.util.List<? extends X.0nTC>> r32) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 521
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.iap.channel.google.IAPGoogleChannel.queryProductDetails(X.0SPE, java.util.List, X.03z4):java.lang.Object");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0NWN */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0034 A[PHI: r8
  0x0034: PHI (r8v11 java.lang.Object) = (r8v10 java.lang.Object), (r8v0 java.lang.Object) binds: [B:56:0x0177, B:13:0x0031] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0174  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0179 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x017a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object queryProductDetailsInternal$iap_channel_google_release(X.C0SPE r14, java.util.List<java.lang.String> r15, X.03z4<? super X.C166200lW> r16) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 400
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.iap.channel.google.IAPGoogleChannel.queryProductDetailsInternal$iap_channel_google_release(X.0SPE, java.util.List, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x006f  */
    @Override // X.InterfaceC177990SJx
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object queryPurchases(X.C0SPE r8, X.03z4<? super java.util.List<X.1TaY>> r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.C0SPM
            if (r0 == 0) goto L6f
            r6 = r9
            X.0SPM r6 = (X.C0SPM) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L6f
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r5 = r6.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r2 = r6.LLJJIJIL
            r0 = 2
            r1 = 1
            if (r2 == 0) goto L26
            if (r2 == r1) goto L38
            if (r2 != r0) goto L75
            X.042g.LIZIZ(r5)
        L25:
            return r5
        L26:
            X.042g.LIZIZ(r5)
            X.00la r3 = r7.getPurchasesParam(r8)
            r6.LL = r3
            r6.LLJJIJIL = r1
            java.lang.Object r5 = X.C0SN5.LIZIZ(r7, r6)
            if (r5 != r4) goto L3d
            return r4
        L38:
            X.00la r3 = r6.LL
            X.042g.LIZIZ(r5)
        L3d:
            X.00RS r5 = (X.C00RS) r5
            r6.LL = r3
            r6.getClass()
            r6.LLJJIJIL = r0
            X.046g r2 = new X.046g
            X.03z4 r0 = X.040y.LIZLLL(r6)
            r2.<init>(r1, r0)
            r2.LJJ()
            X.0PP0 r1 = new X.0PP0
            r1.<init>(r2)
            X.0SPg r0 = new X.0SPg
            r0.<init>()
            r5.LJIIL(r3, r0)
            java.lang.Object r5 = r2.LJIJJLI()
            java.lang.Object r0 = X.042Q.LJFF()
            if (r5 != r0) goto L6c
            X.0412.LIZJ(r6)
        L6c:
            if (r5 != r4) goto L25
            return r4
        L6f:
            X.0SPM r6 = new X.0SPM
            r6.<init>(r7, r9)
            goto L12
        L75:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.iap.channel.google.IAPGoogleChannel.queryPurchases(X.0SPE, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0067  */
    @Override // X.InterfaceC177990SJx
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object reloadConfig(X.03z4<? super kotlin.Unit> r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof X.C0SN3
            if (r0 == 0) goto L67
            r5 = r7
            X.0SN3 r5 = (X.C0SN3) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L67
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r5.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r2 = r5.LLJJIJIIJIL
            r0 = 2
            r1 = 1
            if (r2 == 0) goto L28
            if (r2 == r1) goto L34
            if (r2 != r0) goto L6d
            X.042g.LIZIZ(r4)
        L25:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L28:
            X.042g.LIZIZ(r4)
            r5.LLJJIJIIJIL = r1
            java.lang.Object r4 = X.C0SN5.LIZIZ(r6, r5)
            if (r4 != r3) goto L37
            return r3
        L34:
            X.042g.LIZIZ(r4)
        L37:
            X.00RS r4 = (X.C00RS) r4
            r5.getClass()
            r5.LLJJIJIIJIL = r0
            X.046g r2 = new X.046g
            X.03z4 r0 = X.040y.LIZLLL(r5)
            r2.<init>(r1, r0)
            r2.LJJ()
            X.0PP0 r1 = new X.0PP0
            r1.<init>(r2)
            X.0SVW r0 = new X.0SVW
            r0.<init>()
            r4.LJ(r0)
            java.lang.Object r1 = r2.LJIJJLI()
            java.lang.Object r0 = X.042Q.LJFF()
            if (r1 != r0) goto L64
            X.0412.LIZJ(r5)
        L64:
            if (r1 != r3) goto L25
            return r3
        L67:
            X.0SN3 r5 = new X.0SN3
            r5.<init>(r6, r7)
            goto L12
        L6d:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.iap.channel.google.IAPGoogleChannel.reloadConfig(X.03z4):java.lang.Object");
    }

    public final void setBillingClient$iap_channel_google_release(C00RS c00rs) {
        this.billingClient = c00rs;
    }

    public final void setEnableAutoReconnection$iap_channel_google_release(boolean z) {
        this.enableAutoReconnection = z;
    }

    public final void setEnableSafeBillingClientV2$iap_channel_google_release(boolean z) {
        this.enableSafeBillingClientV2 = z;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0NWN */
    /* JADX WARN: Removed duplicated region for block: B:18:0x005d  */
    @Override // X.InterfaceC177990SJx
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object showInAppMessage(android.app.Activity r7, X.03z4<? super kotlin.Unit> r8) throws java.lang.Throwable {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.16Wx
            if (r0 == 0) goto L5d
            r5 = r8
            X.16Wx r5 = (X.16Wx) r5
            int r2 = r5.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L5d
            int r2 = r2 - r1
            r5.LLJJJ = r2
        L12:
            java.lang.Object r2 = r5.LLJJIJIIJIL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJJ
            r3 = 1
            if (r0 == 0) goto L37
            if (r0 != r3) goto L70
            X.00m0 r1 = r5.LLJJIJI
            java.lang.Object r7 = r5.LL
            android.app.Activity r7 = (android.app.Activity) r7
            X.042g.LIZIZ(r2)
        L28:
            X.00RS r2 = (X.C00RS) r2
            X.16Wz r0 = X.16Wz.LIZ
            X.00Ra r1 = r2.LJIILIIL(r7, r1, r0)
            int r0 = r1.LIZ
            if (r0 != 0) goto L63
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L37:
            X.042g.LIZIZ(r2)
            X.00lz r2 = new X.00lz
            r2.<init>()
            java.util.HashSet r1 = r2.LIZ
            r0 = 2
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r1.add(r0)
            X.00m0 r1 = new X.00m0
            java.util.HashSet r0 = r2.LIZ
            r1.<init>(r0)
            r5.LL = r7
            r5.LLJJIJI = r1
            r5.LLJJJ = r3
            java.lang.Object r2 = X.C0SN5.LIZIZ(r6, r5)
            if (r2 != r4) goto L28
            return r4
        L5d:
            X.16Wx r5 = new X.16Wx
            r5.<init>(r6, r8)
            goto L12
        L63:
            X.0NWN r4 = new X.0NWN
            int r3 = r1.LIZ
            java.lang.String r2 = r1.LIZJ
            r1 = 0
            java.lang.String r0 = "GP"
            r4.<init>(r3, r2, r0, r1)
            throw r4
        L70:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.iap.channel.google.IAPGoogleChannel.showInAppMessage(android.app.Activity, X.03z4):java.lang.Object");
    }
}
