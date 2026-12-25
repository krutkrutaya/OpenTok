package com.ss.android.ugc.aweme.services;

import X.010Q;
import X.018d;
import X.02xm;
import X.02y4;
import X.02y9;
import X.02yJ;
import X.04BV;
import X.053y;
import X.058g;
import X.05Bb;
import X.05Dm;
import X.05XK;
import X.05hh;
import X.064Z;
import X.065T;
import X.06uZ;
import X.09uT;
import X.0EEW;
import X.0K9x;
import X.0t43;
import X.12UJ;
import X.12Vz;
import X.1AZJ;
import X.1MGt;
import X.1MGu;
import X.1MGv;
import X.1MWZ;
import X.1MWa;
import X.1MWc;
import X.1MWd;
import X.C02zD;
import X.C02zF;
import X.C02zH;
import X.C03KJ;
import X.C03KK;
import X.C03SI;
import X.C047M;
import X.C051903Iq;
import X.C052003Ir;
import X.C08BJ;
import X.C0lO0;
import X.C2659042y;
import X.C358207ne;
import X.C358407ng;
import X.C624108pR;
import X.C84880lNz;
import X.EnumC356207nK;
import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.net.ui.INetworkStandardUIService;
import com.ss.android.ugc.aweme.utils.ActivityStack;
import com.ss.android.ugc.awemepushlib.experiments.NotificationChannelRestoreDowngradeExp;
import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS66S1300000_21_I1;
import kotlin.jvm.internal.AwS75S1200000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class NetworkStandardUIServiceImpl implements INetworkStandardUIService, 058g {
    public static final Companion Companion = new Companion();
    public static final int TIPS_ENABLE_KEY = 2131372519;
    public static final C02zH<List<String>> newStylePanelList$delegate = C02zF.LIZJ(new NetworkStandardUIServiceImpl$Companion$newStylePanelList$2());
    public boolean needPortal;
    public int retryCount;
    public final Map<WeakReference<05hh>, WeakReference<Function0<Unit>>> autoRetryListener = new LinkedHashMap();
    public final C02zH init$delegate = C02zF.LIZJ(new NetworkStandardUIServiceImpl$init$2(this));
    public long tipsBarrierTime = 10000;
    public final Map<EnumC356207nK, Runnable> showLazyToastWhenFake = new LinkedHashMap();
    public final ConcurrentHashMap<String, Long> historyToast = new ConcurrentHashMap<>();

    public static final class Companion {
        public final List<String> getNewStylePanelList() {
            return NetworkStandardUIServiceImpl.newStylePanelList$delegate.getValue();
        }
    }

    /* renamed from: com.ss.android.ugc.aweme.services.NetworkStandardUIServiceImpl$innerSetStatusView$2, reason: invalid class name */
    /* loaded from: D:\OpenTok\work\dex\classes23.dex */
    public final class AnonymousClass2 extends C02zD implements Function1<05hh, Unit> {
        public final /* synthetic */ Function0<Unit> $retryFunc;
        public final /* synthetic */ 05hh $tuxStatusView;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(05hh r3, Function0<Unit> function0) {
            super(1);
            this.$tuxStatusView = r3;
            this.$retryFunc = function0;
        }

        @Override // kotlin.jvm.functions.Function1
        public /* bridge */ /* synthetic */ Unit invoke(05hh r4) {
            NetworkStandardUIServiceImpl.this.markTipsEnable(this.$tuxStatusView, true);
            Function0<Unit> function0 = this.$retryFunc;
            if (function0 != null) {
                function0.invoke();
            }
            return Unit.LIZ;
        }
    }

    /* renamed from: com.ss.android.ugc.aweme.services.NetworkStandardUIServiceImpl$showDiagnoseDialog$8, reason: invalid class name */
    /* loaded from: D:\OpenTok\work\dex\classes23.dex */
    public final class AnonymousClass8 extends C02zD implements Function1<12Vz, Unit> {
        public final /* synthetic */ C03KJ<Runnable> $action;
        public final /* synthetic */ C03KK $errorType;
        public final /* synthetic */ C03KK $primaryBtnText;
        public final /* synthetic */ String $sceneName;
        public final /* synthetic */ C03KK $secondaryBtnText;
        public final /* synthetic */ NetworkStandardUIServiceImpl this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass8(C03KK c03kk, C03KK c03kk2, C03KJ<Runnable> c03kj, NetworkStandardUIServiceImpl networkStandardUIServiceImpl, C03KK c03kk3, String str) {
            super(1);
            this.$primaryBtnText = c03kk;
            this.$secondaryBtnText = c03kk2;
            this.$action = c03kj;
            this.this$0 = networkStandardUIServiceImpl;
            this.$errorType = c03kk3;
            this.$sceneName = str;
        }

        @Override // kotlin.jvm.functions.Function1
        public /* bridge */ /* synthetic */ Unit invoke(12Vz r8) {
            12Vz r82 = r8;
            int i = this.$primaryBtnText.element;
            if (i != 0) {
                r82.LJI(i, new AwS66S1300000_21_I1((C03KJ) this.$action, (C03KJ<Runnable>) this.this$0, (NetworkStandardUIServiceImpl) this.$errorType, (C03KK) this.$sceneName, (String) 0));
            }
            int i2 = this.$secondaryBtnText.element;
            if (i2 != 0) {
                r82.LJIIIIZZ(i2, new AwS75S1200000_21_I1(this.this$0, this.$errorType, this.$sceneName, 3));
            }
            return Unit.LIZ;
        }
    }

    public static void INVOKEVIRTUAL_com_ss_android_ugc_aweme_services_NetworkStandardUIServiceImpl_com_bytedance_analytics_lancet_StartActivityLancet_startActivity(Context context, Intent intent) {
        018d.LIZ(intent, context);
        C052003Ir.LJJIZ(context, intent, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmtcYnH3zdD6AixIZzoTuh8McORa2WwrUBy8e6pjwC4QSE94h3aVT1pz8d0OFTaCjH10QEruZdLEiSXCgXdvLpdqD3p9P5G2JN5PMz/kgmx19j78QImKssJhp+LzKKRxneB1gQafhZPVc3vCW8fFSoK7/6MiwvZu0XTSgQLXSMpfI7j7LwIuoaeGGSucK65MiglYNYSApiHejZgqkE+9E+VartF5NTzFxuedfB0LMVBDqjndqNkXdYHRvTeJWX6ZC6GBCwytvARTJHXhN4V3bOkKz0SJ2mI8hpCKJ0BEp30FqxcYk/8o+A=", null));
    }

    public static void INVOKEVIRTUAL_com_ss_android_ugc_aweme_services_NetworkStandardUIServiceImpl_com_bytedance_router_monitor_page_PageLancet_startActivity(Context context, Intent intent) {
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
        INVOKEVIRTUAL_com_ss_android_ugc_aweme_services_NetworkStandardUIServiceImpl_com_bytedance_analytics_lancet_StartActivityLancet_startActivity(context, intent);
    }

    private final boolean autoRefresh() {
        return m.LJIIIZ().LJIIJJI(31744, 2, "network_standard_ui_experiment", true) == 2 || m.LJIIIZ().LJIIJJI(31744, 2, "network_standard_ui_experiment", true) == 3 || 053y.LIZJ();
    }

    /* JADX WARN: Removed duplicated region for block: B:91:0x00df A[PHI: r5
  0x00df: PHI (r5v4 boolean) = (r5v2 boolean), (r5v2 boolean), (r5v7 boolean), (r5v7 boolean) binds: [B:86:0x00cd, B:88:0x00da, B:65:0x0099, B:67:0x009f] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final int checkForTag(android.content.Context r10) {
        /*
            Method dump skipped, instructions count: 251
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.services.NetworkStandardUIServiceImpl.checkForTag(android.content.Context):int");
    }

    private final boolean checkNetworkDiagnosisOn(String str) {
        if (!m.LJIIIZ().LIZJ(31744, "openNetworkDiagosis", true, false)) {
            return false;
        }
        List<String> list = C84880lNz.LIZ;
        return C03SI.LJJJJJL(str, C84880lNz.LIZLLL);
    }

    private final boolean checkRepeatedToast(String str) {
        Long l = this.historyToast.get(str);
        if (l != null && SystemClock.uptimeMillis() - l.longValue() <= this.tipsBarrierTime) {
            return true;
        }
        this.historyToast.put(str, Long.valueOf(SystemClock.uptimeMillis()));
        return false;
    }

    private final boolean checkStatusIfChanged(05hh r4) {
        Object tag;
        if (r4 == null || (tag = r4.getTag(2131383436)) == null) {
            return true;
        }
        return ((StatusInfo) tag).getNetworkStatus() != checkForTag(02yJ.LIZ());
    }

    private final void forceShowTips(Activity activity, int i, String str) {
        05XK r0 = new 05XK(activity);
        r0.LJIIJJI(i);
        r0.LJIILIIL();
    }

    private final boolean getInit() {
        return ((Boolean) this.init$delegate.getValue()).booleanValue();
    }

    private final boolean hasRetryButton() {
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x0101  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x013b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void innerSetStatusView(final X.05hh r23, final java.lang.String r24, final kotlin.jvm.functions.Function0<kotlin.Unit> r25, final java.lang.Exception r26, X.C0lO0 r27) {
        /*
            Method dump skipped, instructions count: 429
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.services.NetworkStandardUIServiceImpl.innerSetStatusView(X.05hh, java.lang.String, kotlin.jvm.functions.Function0, java.lang.Exception, X.0lO0):void");
    }

    private final 0K9x largePanelStatusView(Context context, String str, String str2, String str3, int i, Runnable runnable, Function0<Unit> function0, C0lO0 c0lO0) {
        boolean z = i == 401;
        boolean zCheckNetworkDiagnosisOn = checkNetworkDiagnosisOn(str3);
        int i2 = (zCheckNetworkDiagnosisOn && z) ? 2130774233 : 2130774284;
        Application applicationLIZ = 02yJ.LIZ();
        String string = null;
        String string2 = applicationLIZ != null ? applicationLIZ.getString(2131821718) : null;
        if (z) {
            Application applicationLIZ2 = 02yJ.LIZ();
            if (applicationLIZ2 != null) {
                string = applicationLIZ2.getString(2131840904);
            }
        } else {
            Application applicationLIZ3 = 02yJ.LIZ();
            if (applicationLIZ3 != null) {
                string = applicationLIZ3.getString(2131840892);
            }
        }
        05Dm r2 = new 05Dm();
        r2.LIZ = i2;
        r2.LJ = 2131100663;
        int iLIZ = C2659042y.LIZ(72.0d);
        r2.LIZIZ = iLIZ;
        r2.LIZJ = iLIZ;
        0K9x r1 = new 0K9x();
        if (C03SI.LJJJJJL(str3, Companion.getNewStylePanelList())) {
            0t43 r22 = new 0t43();
            r22.LIZ = 2130968609;
            Drawable drawableLIZ = r22.LIZ(context);
            r1.LIZJ = 2;
            r1.LIZ = drawableLIZ;
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(130));
            int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(96));
            r1.LIZLLL = iLIZJ;
            r1.LJ = iLIZJ2;
            r1.LJI = context.getString(2131840647);
        } else {
            if (c0lO0 != null) {
                c0lO0.getClass();
            }
            r1.LIZ(r2);
            if (c0lO0 != null) {
                c0lO0.getClass();
            }
            if (str != null) {
                r1.LJI = str;
            }
            if (str2 != null) {
                r1.LJIIIIZZ = str2;
            }
        }
        if (zCheckNetworkDiagnosisOn) {
            r1.LJIIJJI = new NetworkStandardUIServiceImpl$largePanelStatusView$5$1(string2, str3, string, runnable, function0);
        } else if (hasRetryButton()) {
            r1.LJIIIZ = new NetworkStandardUIServiceImpl$largePanelStatusView$5$2(string2, str3, runnable);
            return r1;
        }
        return r1;
    }

    private final void saveStatus(05hh r3, String str, int i, Function0<Unit> function0) {
        StatusInfo status = getStatus(r3);
        if (status != null) {
            status.setSceneName(str);
            status.setRetryFunc(function0);
            status.setNetworkStatus(i);
            status.setRetryCount(status.getRetryCount());
            return;
        }
        StatusInfo statusInfo = new StatusInfo();
        statusInfo.setSceneName(str);
        statusInfo.setRetryFunc(function0);
        statusInfo.setNetworkStatus(i);
        r3.setTag(2131383436, statusInfo);
    }

    private final boolean showCenterTips(Activity activity, int i, String str, Integer num) {
        String value = C84880lNz.LJ.contains(str) ? EnumC356207nK.FULL_FEED.getValue() : str;
        if (checkRepeatedToast(str)) {
            return false;
        }
        String string = activity.getString(i);
        CharSequence charSequenceLIZ = (!C08BJ.LIZ() || num == null) ? string : 1AZJ.LIZ(num.intValue(), string);
        12UJ r0 = new 12UJ(activity);
        r0.LJIIIZ(charSequenceLIZ);
        r0.LJIIJ();
        tipsShowEvent(string, value);
        return true;
    }

    private final boolean showTips(Activity activity, int i, String str, Integer num) {
        String value = C84880lNz.LJ.contains(str) ? EnumC356207nK.FULL_FEED.getValue() : str;
        if (checkRepeatedToast(str)) {
            return false;
        }
        String string = activity.getString(i);
        CharSequence charSequenceLIZ = (!C08BJ.LIZ() || num == null) ? string : 1AZJ.LIZ(num.intValue(), string);
        05XK r0 = new 05XK(activity);
        r0.LJIIL(charSequenceLIZ);
        r0.LJIILIIL();
        tipsShowEvent(string, value);
        return true;
    }

    private final 0K9x smallPanelStatusView(Context context, String str, String str2, String str3) {
        Application applicationLIZ = 02yJ.LIZ();
        String string = applicationLIZ != null ? applicationLIZ.getString(2131821718) : null;
        0K9x r2 = new 0K9x();
        if (C03SI.LJJJJJL(str3, Companion.getNewStylePanelList())) {
            0t43 r1 = new 0t43();
            r1.LIZ = 2130968609;
            Drawable drawableLIZ = r1.LIZ(context);
            r2.LIZJ = 2;
            r2.LIZ = drawableLIZ;
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(130));
            int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(96));
            r2.LIZLLL = iLIZJ;
            r2.LJ = iLIZJ2;
            r2.LJI = context.getString(2131840647);
        } else {
            if (str != null) {
                r2.LJI = str;
            }
            if (str2 != null) {
                r2.LJIIIIZZ = str2;
            }
        }
        if (hasRetryButton()) {
            r2.LJIIIZ = new NetworkStandardUIServiceImpl$smallPanelStatusView$4$1(string, str3);
        }
        return r2;
    }

    private final void tipsShowEvent(String str, String str2) {
        C047M.LJIIZILJ("network_toast_show", 02y9.LJIIJJI(new Pair[]{new Pair("toast_content", str), new Pair("scene", str2)}));
    }

    @Override // com.ss.android.ugc.aweme.net.ui.INetworkStandardUIService
    public 1MWZ getNetworkStateForSharePanel() {
        return 1MWc.LIZ;
    }

    public final StatusInfo getStatus(05hh r4) {
        Object tag;
        if (r4 == null || (tag = r4.getTag(2131383436)) == null || !(tag instanceof StatusInfo)) {
            return null;
        }
        return (StatusInfo) tag;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0036, code lost:
    
        if (((r5 != null ? r5.getCause() : null) instanceof X.0Chr) != false) goto L20;
     */
    @Override // com.ss.android.ugc.aweme.net.ui.INetworkStandardUIService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public int getStatusViewNeedShowForSearch(X.EnumC356207nK r4, java.lang.Exception r5) {
        /*
            r3 = this;
            boolean r0 = r5 instanceof X.0AcU
            r2 = 1
            if (r0 == 0) goto L2a
            r0 = r5
            X.0AcU r0 = (X.0AcU) r0
            int r1 = r0.getCronetInternalErrorCode()
            r0 = -201(0xffffffffffffff37, float:NaN)
            if (r1 != r0) goto L2a
        L10:
            X.065W r0 = X.065T.LIZ
            X.064Z r0 = r0.LIZJ
            if (r0 == 0) goto L48
            int[] r1 = com.ss.android.ugc.aweme.services.NetworkStandardUIServiceImpl.WhenMappings.$EnumSwitchMapping$0
            int r0 = r0.ordinal()
            r1 = r1[r0]
            if (r1 == r2) goto L41
            r0 = 2
            if (r1 != r0) goto L48
            com.ss.android.ugc.aweme.services.SearchDynamicViewStatus r0 = com.ss.android.ugc.aweme.services.SearchDynamicViewStatus.FAKE
            int r0 = r0.getStatus()
            return r0
        L2a:
            boolean r0 = r5 instanceof X.0Chr
            if (r0 != 0) goto L38
            if (r5 == 0) goto L3f
            java.lang.Throwable r0 = r5.getCause()
        L34:
            boolean r0 = r0 instanceof X.0Chr
            if (r0 == 0) goto L10
        L38:
            com.ss.android.ugc.aweme.services.SearchDynamicViewStatus r0 = com.ss.android.ugc.aweme.services.SearchDynamicViewStatus.SERVER_ERROR
            int r0 = r0.getStatus()
            return r0
        L3f:
            r0 = 0
            goto L34
        L41:
            com.ss.android.ugc.aweme.services.SearchDynamicViewStatus r0 = com.ss.android.ugc.aweme.services.SearchDynamicViewStatus.NOT_AVAILABLE
            int r0 = r0.getStatus()
            return r0
        L48:
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.network.spi.INetworkStateService> r0 = com.ss.android.ugc.aweme.network.spi.INetworkStateService.class
            java.lang.Object r0 = r1.getService(r0)
            com.ss.android.ugc.aweme.network.spi.INetworkStateService r0 = (com.ss.android.ugc.aweme.network.spi.INetworkStateService) r0
            boolean r0 = r0.isWeakNetwork()
            if (r0 == 0) goto L61
            com.ss.android.ugc.aweme.services.SearchDynamicViewStatus r0 = com.ss.android.ugc.aweme.services.SearchDynamicViewStatus.WEAK
            int r0 = r0.getStatus()
            return r0
        L61:
            com.ss.android.ugc.aweme.services.SearchDynamicViewStatus r0 = com.ss.android.ugc.aweme.services.SearchDynamicViewStatus.SERVER_ERROR
            int r0 = r0.getStatus()
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.services.NetworkStandardUIServiceImpl.getStatusViewNeedShowForSearch(X.07nK, java.lang.Exception):int");
    }

    public final void initTipsEnableTag(05hh r2) {
        if (r2.getTag(TIPS_ENABLE_KEY) == null && r2.isShown()) {
            markTipsEnable(r2, false);
        }
    }

    @Override // com.ss.android.ugc.aweme.net.ui.INetworkStandardUIService
    public boolean isStandardUIEnable() {
        return m.LJIIIZ().LJIIJJI(31744, 2, "network_standard_ui_experiment", true) != 0;
    }

    public final boolean isTipsEnable(05hh r3) {
        if (r3.isShown()) {
            return Intrinsics.LJI(r3.getTag(TIPS_ENABLE_KEY), Boolean.TRUE);
        }
        return true;
    }

    public final void markTipsEnable(05hh r3, boolean z) {
        r3.setTag(TIPS_ENABLE_KEY, Boolean.valueOf(z));
    }

    public void onChange(064Z r7, 064Z r8) {
        064Z r0 = 064Z.AVAILABLE;
        if (r7 == r0 || r8 != r0) {
            return;
        }
        if (!checkRepeatedToast(EnumC356207nK.FULL_FEED.getValue())) {
            Activity topActivity = ActivityStack.getTopActivity();
            if (0EEW.LIZ()) {
                12UJ r02 = new 12UJ(topActivity);
                r02.LIZ(true);
                r02.LJIIIIZZ(2131830456);
                r02.LJIIJ();
            } else {
                05XK r03 = new 05XK(topActivity);
                r03.LIZ(true);
                r03.LJIIJJI(2131830456);
                r03.LJIILIIL();
            }
        }
        if (autoRefresh()) {
            for (Map.Entry<WeakReference<05hh>, WeakReference<Function0<Unit>>> entry : this.autoRetryListener.entrySet()) {
                05hh r1 = entry.getKey().get();
                Function0<Unit> function0 = entry.getValue().get();
                if (r1 != null) {
                    markTipsEnable(r1, true);
                    onChange.1.1.1 r3 = new onChange.1.1.1(r1, function0);
                    int i = 06uZ.LIZ;
                    010Q.LJIIIIZZ(500L).LJII(new C358207ne(r3), 010Q.LJIIIIZZ).LIZLLL(new C358407ng());
                }
            }
        }
    }

    public final void onEvent(int i, String str, String str2) {
        06uZ.LIZ(new onEvent.1(i, str, str2));
    }

    @Override // com.ss.android.ugc.aweme.net.ui.INetworkStandardUIService
    public void registerForNetworkChangeToasts() {
        getInit();
    }

    @Override // com.ss.android.ugc.aweme.net.ui.INetworkStandardUIService
    public void removeLazyToast(EnumC356207nK enumC356207nK) {
        if (enumC356207nK == EnumC356207nK.DEFAULT || this.showLazyToastWhenFake.remove(enumC356207nK) == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("removeLazyToast ");
        sbLIZ.append(enumC356207nK);
        02y4.LIZIZ(sbLIZ);
    }

    @Override // com.ss.android.ugc.aweme.net.ui.INetworkStandardUIService
    public void resetTipsBarrier(05hh r2) {
        markTipsEnable(r2, false);
    }

    public final void retryEvent(String str, String str2) {
    }

    @Override // com.ss.android.ugc.aweme.net.ui.INetworkStandardUIService
    public void setStatusView(05hh r2, EnumC356207nK enumC356207nK, Function0<Unit> function0, Exception exc) {
        setStatusView(r2, enumC356207nK.getValue(), function0, exc);
    }

    public void setStatusView(05hh r1, EnumC356207nK enumC356207nK, Function0<Unit> function0, Exception exc, C0lO0 c0lO0) {
        innerSetStatusView(r1, enumC356207nK.getValue(), function0, exc, c0lO0);
    }

    @Override // com.ss.android.ugc.aweme.net.ui.INetworkStandardUIService
    public void setStatusView(05hh r7, String str, Function0<Unit> function0, Exception exc) {
        innerSetStatusView(r7, str, function0, exc, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00e9  */
    /* JADX WARN: Type inference failed for: r0v25, types: [T, com.ss.android.ugc.aweme.services.NetworkStandardUIServiceImpl$showDiagnoseDialog$2] */
    /* JADX WARN: Type inference failed for: r0v3, types: [T, com.ss.android.ugc.aweme.services.NetworkStandardUIServiceImpl$showDiagnoseDialog$1] */
    /* JADX WARN: Type inference failed for: r0v38, types: [T, com.ss.android.ugc.aweme.services.NetworkStandardUIServiceImpl$showDiagnoseDialog$4] */
    /* JADX WARN: Type inference failed for: r0v40, types: [T, com.ss.android.ugc.aweme.services.NetworkStandardUIServiceImpl$showDiagnoseDialog$3] */
    /* JADX WARN: Type inference failed for: r0v41, types: [T, com.ss.android.ugc.aweme.services.NetworkStandardUIServiceImpl$showDiagnoseDialog$5] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void showDiagnoseDialog(android.content.Context r20, int r21, boolean r22, java.lang.String r23) {
        /*
            Method dump skipped, instructions count: 428
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.services.NetworkStandardUIServiceImpl.showDiagnoseDialog(android.content.Context, int, boolean, java.lang.String):void");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // com.ss.android.ugc.aweme.net.ui.INetworkStandardUIService
    public void showNetworkToast(Activity activity, 1MWZ r3, String str) throws 09uT {
        if (Intrinsics.LJI(r3, 1MWc.LIZ)) {
            return;
        }
        if (Intrinsics.LJI(r3, 1MWd.LIZ)) {
            forceShowTips(activity, 2131830459, str);
            return;
        }
        if (Intrinsics.LJI(r3, 1MGt.LIZ)) {
            forceShowTips(activity, 2131830455, str);
            return;
        }
        if (Intrinsics.LJI(r3, 1MGu.LIZ)) {
            forceShowTips(activity, 2131830457, str);
        } else if (Intrinsics.LJI(r3, 1MGv.LIZ)) {
            forceShowTips(activity, 2131830452, str);
        } else {
            if (!Intrinsics.LJI(r3, 1MWa.LIZ)) {
                throw new 09uT();
            }
            forceShowTips(activity, 2131830454, str);
        }
    }

    @Override // com.ss.android.ugc.aweme.net.ui.INetworkStandardUIService
    public void startLazyToast(final EnumC356207nK enumC356207nK, final Activity activity) {
        if (enumC356207nK == EnumC356207nK.DEFAULT || activity == null) {
            return;
        }
        this.showLazyToastWhenFake.put(enumC356207nK, new Runnable() { // from class: com.ss.android.ugc.aweme.services.NetworkStandardUIServiceImpl$startLazyToast$1$showToast$1
            public static void com_ss_android_ugc_aweme_services_NetworkStandardUIServiceImpl$startLazyToast$1$showToast$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(NetworkStandardUIServiceImpl$startLazyToast$1$showToast$1 networkStandardUIServiceImpl$startLazyToast$1$showToast$1) {
                try {
                    networkStandardUIServiceImpl$startLazyToast$1$showToast$1.com_ss_android_ugc_aweme_services_NetworkStandardUIServiceImpl$startLazyToast$1$showToast$1__run$___twin___();
                } catch (Throwable th) {
                    if (!C624108pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public final void com_ss_android_ugc_aweme_services_NetworkStandardUIServiceImpl$startLazyToast$1$showToast$1__run$___twin___() {
                if (activity.isFinishing() || activity.isDestroyed() || 065T.LIZ.LIZJ != 064Z.FAKE) {
                    return;
                }
                this.triggerNetworkTips(activity, enumC356207nK, (Exception) null, (05hh) null);
            }

            @Override // java.lang.Runnable
            public final void run() {
                02xm.LIZ("NetworkStandardUIServiceImpl@8dac.startLazyToast$1$showToast$1");
                com_ss_android_ugc_aweme_services_NetworkStandardUIServiceImpl$startLazyToast$1$showToast$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("NetworkStandardUIServiceImpl@8dac.startLazyToast$1$showToast$1");
            }
        });
        Runnable runnable = new Runnable() { // from class: com.ss.android.ugc.aweme.services.NetworkStandardUIServiceImpl$startLazyToast$1$1
            public static void com_ss_android_ugc_aweme_services_NetworkStandardUIServiceImpl$startLazyToast$1$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(NetworkStandardUIServiceImpl$startLazyToast$1$1 networkStandardUIServiceImpl$startLazyToast$1$1) {
                try {
                    networkStandardUIServiceImpl$startLazyToast$1$1.com_ss_android_ugc_aweme_services_NetworkStandardUIServiceImpl$startLazyToast$1$1__run$___twin___();
                } catch (Throwable th) {
                    if (!C624108pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public final void com_ss_android_ugc_aweme_services_NetworkStandardUIServiceImpl$startLazyToast$1$1__run$___twin___() {
                Runnable runnableRemove = this.this$0.showLazyToastWhenFake.remove(enumC356207nK);
                if (runnableRemove != null) {
                    runnableRemove.run();
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                02xm.LIZ("NetworkStandardUIServiceImpl@8dac.startLazyToast$1$1");
                com_ss_android_ugc_aweme_services_NetworkStandardUIServiceImpl$startLazyToast$1$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("NetworkStandardUIServiceImpl@8dac.startLazyToast$1$1");
            }
        };
        int i = 06uZ.LIZ;
        010Q.LJIIIIZZ(NotificationChannelRestoreDowngradeExp.DEFAULT).LJII(new C358207ne(runnable), 010Q.LJIIIIZZ).LIZLLL(new C358407ng());
    }

    @Override // com.ss.android.ugc.aweme.net.ui.INetworkStandardUIService
    public void triggerNetworkTips(Activity activity, EnumC356207nK enumC356207nK, Exception exc, 05hh r6) {
        this.tipsBarrierTime = 10000L;
        triggerNetworkTips(activity, enumC356207nK.getValue(), exc, r6);
    }

    public void triggerNetworkTips(Activity activity, EnumC356207nK enumC356207nK, Exception exc, 05hh r5, long j) {
        this.tipsBarrierTime = j;
        triggerNetworkTips(activity, enumC356207nK.getValue(), exc, r5);
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:74:? A[RETURN, SYNTHETIC] */
    @Override // com.ss.android.ugc.aweme.net.ui.INetworkStandardUIService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void triggerNetworkTips(android.app.Activity r8, java.lang.String r9, java.lang.Exception r10, X.05hh r11) {
        /*
            Method dump skipped, instructions count: 323
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.services.NetworkStandardUIServiceImpl.triggerNetworkTips(android.app.Activity, java.lang.String, java.lang.Exception, X.05hh):void");
    }

    public boolean triggerNetworkTipsForSharePanelExperiment(Activity activity) {
        return false;
    }
}
