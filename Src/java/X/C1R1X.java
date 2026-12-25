package X;

import Y.ARunnableS88S0100000_39_I1;
import android.content.Context;
import android.content.DialogInterface;
import android.util.AttributeSet;
import android.webkit.WebBackForwardList;
import android.webkit.WebView;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.fragment.app.FragmentManager;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.lynx.hybrid.webkit.ttwebview.TTWebViewHelper;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.ad.reuse.experiment.CommerceLandPageReuseModel;
import com.ss.android.ugc.aweme.ad.settings.CommerceWebToCrossSetting;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.metric.LogItem;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.metric.State;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.model.FailMsgModel;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.ad.FeatureCenterModel;
import com.ss.android.ugc.aweme.feed.model.commercialize.adshopifycheckout.ShopifyCheckoutEntity;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.log.AdWebEventLogger;
import com.ss.android.ugc.aweme.log.IAdWebEventLogger;
import com.ss.android.ugc.aweme.structure.api.ICommerceService;
import com.ss.android.ugc.aweme.web.service.IAdWebUtils;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS230S0000000_39_I1;
import kotlin.jvm.internal.AwS0S1121000_39_I1;
import kotlin.jvm.internal.AwS106S0201000_39_I1;
import kotlin.jvm.internal.AwS123S1100000_39_I1;
import kotlin.jvm.internal.AwS12S0101100_39_I1;
import kotlin.jvm.internal.AwS13S0002000_39_I1;
import kotlin.jvm.internal.AwS15S1001000_39_I1;
import kotlin.jvm.internal.AwS1S1131000_39_I1;
import kotlin.jvm.internal.AwS20S2000000_39_I1;
import kotlin.jvm.internal.AwS32S1110000_39_I1;
import kotlin.jvm.internal.AwS35S0001000_39_I1;
import kotlin.jvm.internal.AwS37S1101000_39_I1;
import kotlin.jvm.internal.AwS380S0200000_39_I1;
import kotlin.jvm.internal.AwS38S2100000_39_I1;
import kotlin.jvm.internal.AwS411S0200000_39_I1;
import kotlin.jvm.internal.AwS4S4000000_39_I1;
import kotlin.jvm.internal.AwS529S0100000_39_I1;
import kotlin.jvm.internal.AwS560S0100000_39_I1;
import kotlin.jvm.internal.AwS57S0301000_39_I1;
import kotlin.jvm.internal.AwS63S0100100_39_I1;
import kotlin.jvm.internal.AwS64S1000000_39_I1;
import kotlin.jvm.internal.AwS81S1300000_39_I1;
import kotlin.jvm.internal.AwS93S1200000_39_I1;
import kotlin.jvm.internal.AwS9S2400000_39_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;
import zu4.m;

/* renamed from: X.1R1X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1R1X implements InterfaceC267741R0s, 0GEp {
    public final 0GC6 LL;
    public C267821R1a LLJJIJI;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public long LLJJJJLIIL;
    public long LLJJL;
    public long LLJJLIIIJLLLLLLLZ;
    public long LLJLLL;
    public boolean LLJZ;
    public int LLL;
    public C1QZA LLLF;
    public boolean LLLFF;
    public int LLLI;
    public boolean LLLII;
    public boolean LLLIIII;
    public int LLLIIIL;
    public C267861R1e LLLIIL;
    public final C267851R1d LLLIL;
    public int LLJJIJIIJIL = 1;
    public int LLJJIJIL = 1;
    public int LLJJJJJIL = 1;
    public final AtomicBoolean LLJL = new AtomicBoolean(false);
    public String LLJLIL = "";
    public long LLJLILLLLZIIL = System.currentTimeMillis();
    public long LLJLL = System.currentTimeMillis();
    public long LLJLLIL = System.currentTimeMillis();
    public final ArrayList<Integer> LLJZIJLIL = new ArrayList<>();
    public boolean LLLFFI = true;
    public int LLLFZ = -1;
    public boolean LLLIIIIL = true;
    public final 02zH LLLIILIL = 02zF.LIZJ(new AwS529S0100000_39_I1(this, 101));

    public C1R1X(0GC6 r4) {
        this.LL = r4;
        this.LLLIL = C251991Qat.LIZIZ().enable ? new C267851R1d(this, r4) : null;
    }

    public static String LJJLIIIJLJLI(WebView webView) {
        JSONObject webViewLoadingTelemetryMetrics;
        String strI3;
        return (webView == null || !TTWebViewHelper.INSTANCE.isTTWebView(webView) || (webViewLoadingTelemetryMetrics = TTWebViewHelper.getWebViewLoadingTelemetryMetrics(webView)) == null || (strI3 = 00fM.I3(webViewLoadingTelemetryMetrics)) == null) ? "" : strI3;
    }

    public static final boolean LJJLIIIJLLLLLLLZ(0GC6 r0) {
        return 0EWY.LJ(r0);
    }

    public static boolean LJJLIL(String str) {
        if (str != null) {
            return w.LJJIIZ(str, "http://", false) || w.LJJIIZ(str, "https://", false);
        }
        return false;
    }

    public static boolean LJJLJ(0GC6 r1) {
        return (0EWY.LJ(r1) || r1 == null || r1.getNonAdWebModel() == null) ? false : true;
    }

    public static void LJLI(C1R1X c1r1x, 05vu r21, 05mb r22, Boolean bool, String str, String str2, Integer num, Integer num2, Integer num3, String str3, int i) {
        Integer num4 = num3;
        Integer num5 = num2;
        Integer num6 = num;
        if ((i & 32) != 0) {
            num6 = null;
        }
        if ((i & 64) != 0) {
            num5 = null;
        }
        if ((i & 128) != 0) {
            num4 = null;
        }
        String str4 = (i & 256) == 0 ? str3 : null;
        if (LJJLIIIJLLLLLLLZ(c1r1x.LL)) {
            new AdWebEventLogger(new Object[]{c1r1x.LL}).logAd(r21, c1r1x.LL.getAwemeRawAd(), new C261521QqG(str2, c1r1x, num4, str4, bool, str, num6, num5));
        }
        if (LJJLJ(c1r1x.LL)) {
            new C256741QiY(c1r1x.LL).log(r22, new AwS9S2400000_39_I1(str2, c1r1x, bool, str, num6, num5, 2));
        }
    }

    public final void E0(String str, boolean z) {
    }

    public final void Im(long j) {
        if (LJJLIIIJLLLLLLLZ(this.LL)) {
            new AdWebEventLogger(new Object[]{this.LL}).logAd(1bWg.LIZ, this.LL.getRealCreativeIdStr(), this.LL.getRealLogExtra(), null, new AwS63S0100100_39_I1(j, this, 7));
        }
    }

    @Override // X.InterfaceC267741R0s
    public final void LIZ(Integer num) {
        if (LJJLIIIJLLLLLLLZ(this.LL)) {
            AdWebEventLogger adWebEventLogger = new AdWebEventLogger(new Object[]{this.LL});
            C265181QwA.LIZ.getClass();
            adWebEventLogger.logAd(C265181QwA.LJJJJIZL, this.LL.getRealCreativeIdStr(), this.LL.getRealLogExtra(), null, new AwS560S0100000_39_I1(num, 57));
        }
    }

    @Override // X.InterfaceC267741R0s
    public final void LIZIZ(int i, String str, boolean z, boolean z2) {
        if (LJJLIIIJLLLLLLLZ(this.LL)) {
            new AdWebEventLogger(new Object[]{this.LL}).logAd(1bWd.LIZ, this.LL.getRealCreativeIdStr(), this.LL.getRealLogExtra(), null, new AwS0S1121000_39_I1(i, this, str, z, z2, 4));
        }
        if (LJJLJ(this.LL)) {
            C256741QiY c256741QiY = new C256741QiY(this.LL);
            C265061Qvy.LIZ.getClass();
            c256741QiY.log(C265061Qvy.LJIJJ, new AwS0S1121000_39_I1(i, this, str, z, z2, 2));
        }
    }

    @Override // X.InterfaceC267741R0s
    public final void LIZJ(String str) {
        if (LJJLIIIJLLLLLLLZ(this.LL)) {
            AdWebEventLogger adWebEventLogger = new AdWebEventLogger(new Object[]{this.LL});
            C265181QwA.LIZ.getClass();
            adWebEventLogger.logAd(C265181QwA.LJJJJL, this.LL.getRealCreativeIdStr(), this.LL.getRealLogExtra(), null, new AwS64S1000000_39_I1(str, 5));
        }
    }

    @Override // X.InterfaceC267741R0s
    public final void LIZLLL(String str, String str2) {
        if (LJJLIIIJLLLLLLLZ(this.LL)) {
            new AdWebEventLogger(new Object[]{this.LL}).logAd(C1R4J.LIZ, this.LL.getAwemeRawAd(), new AwS38S2100000_39_I1(this, str, str2, 0));
        }
    }

    @Override // X.InterfaceC267741R0s
    public final void LJ() {
        if (LJJLIIIJLLLLLLLZ(this.LL)) {
            AdWebEventLogger adWebEventLogger = new AdWebEventLogger(new Object[]{this.LL});
            C265181QwA.LIZ.getClass();
            adWebEventLogger.logAd(C265181QwA.LJJJJ, this.LL.getRealCreativeIdStr(), this.LL.getRealLogExtra(), null);
        }
    }

    @Override // X.InterfaceC267741R0s
    public final void LJFF(int i, String str) {
        if (LJJLIIIJLLLLLLLZ(this.LL)) {
            AdWebEventLogger adWebEventLogger = new AdWebEventLogger(new Object[]{this.LL});
            C265181QwA.LIZ.getClass();
            adWebEventLogger.logAd(C265181QwA.LJJLI, this.LL.getAwemeRawAd(), new AwS15S1001000_39_I1(str, i, 1));
        }
    }

    @Override // X.InterfaceC267741R0s
    public final void LJI() {
        if (LJJLIIIJLLLLLLLZ(this.LL)) {
            AdWebEventLogger adWebEventLogger = new AdWebEventLogger(new Object[]{this.LL});
            C265181QwA.LIZ.getClass();
            adWebEventLogger.logAd(C265181QwA.LJJJ, this.LL.getRealCreativeIdStr(), this.LL.getRealLogExtra(), null);
        }
    }

    @Override // X.InterfaceC267741R0s
    public final void LJII(String str) {
        05vu r1 = 1bOs.LIZ;
        C265061Qvy.LIZ.getClass();
        LJLI(this, r1, C265061Qvy.LJIILJJIL, Boolean.FALSE, null, str, null, null, null, null, 480);
    }

    @Override // X.InterfaceC267741R0s
    public final void LJIIIIZZ() {
        new AdWebEventLogger(new Object[]{this.LL}).logAd(C1R2L.LIZ, this.LL.getRealCreativeIdStr(), this.LL.getRealLogExtra(), null, AFwS230S0000000_39_I1.get$arr$(61));
    }

    @Override // X.InterfaceC267741R0s
    public final void LJIIIZ() {
        if (LJJLIIIJLLLLLLLZ(this.LL)) {
            AdWebEventLogger adWebEventLogger = new AdWebEventLogger(new Object[]{this.LL});
            C265181QwA.LIZ.getClass();
            adWebEventLogger.logAd(C265181QwA.LJJIZ, this.LL.getRealCreativeIdStr(), this.LL.getRealLogExtra(), null);
        }
    }

    @Override // X.InterfaceC267741R0s
    public final void LJIIJ(int i) {
        if (LJJLIIIJLLLLLLLZ(this.LL)) {
            AdWebEventLogger adWebEventLogger = new AdWebEventLogger(new Object[]{this.LL});
            C265181QwA.LIZ.getClass();
            adWebEventLogger.logAd(C265181QwA.LJJJLL, this.LL.getAwemeRawAd(), new AwS35S0001000_39_I1(i, 2));
        }
    }

    @Override // X.InterfaceC267741R0s
    public final void LJIIJJI(Integer num, Long l) {
        if (LJJLIIIJLLLLLLLZ(this.LL)) {
            String string = 00fM.Z2(030C.LIZ()).toString();
            AdWebEventLogger adWebEventLogger = new AdWebEventLogger(new Object[]{this.LL});
            C265181QwA.LIZ.getClass();
            adWebEventLogger.logAd(C265181QwA.LJJJJJ, this.LL.getRealCreativeIdStr(), this.LL.getRealLogExtra(), null, new AwS93S1200000_39_I1(string, num, l, 1));
        }
    }

    @Override // X.InterfaceC267741R0s
    public final void LJIIL(int i, String str) {
        if (LJJLIIIJLLLLLLLZ(this.LL)) {
            new AdWebEventLogger(new Object[]{this.LL}).logAd(0LZN.LIZ, this.LL.getAwemeRawAd(), new AwS37S1101000_39_I1(i, this, str, 0));
        }
    }

    @Override // X.InterfaceC267741R0s
    public final void LJIILIIL() {
        new AdWebEventLogger(new Object[]{this.LL}).logAd(C1R2M.LIZ, this.LL.getRealCreativeIdStr(), this.LL.getRealLogExtra(), null, AFwS230S0000000_39_I1.get$arr$(62));
    }

    @Override // X.InterfaceC267741R0s
    public final void LJIILJJIL(String str) {
        if (LJJLIIIJLLLLLLLZ(this.LL)) {
            new AdWebEventLogger(new Object[]{this.LL}).logAd(C1R2E.LIZ, this.LL.getAwemeRawAd(), new AwS123S1100000_39_I1(this, str, 2));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:128:0x01d5 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0176  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0198 A[PHI: r6
  0x0198: PHI (r6v9 com.ss.android.ugc.aweme.feed.model.Aweme) = (r6v6 com.ss.android.ugc.aweme.feed.model.Aweme), (r6v4 com.ss.android.ugc.aweme.feed.model.Aweme) binds: [B:85:0x01cf, B:64:0x0196] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // X.InterfaceC267741R0s
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILL(long r24, long r26, boolean r28, boolean r29, android.webkit.WebView r30) {
        /*
            Method dump skipped, instructions count: 613
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1R1X.LJIILL(long, long, boolean, boolean, android.webkit.WebView):void");
    }

    @Override // X.InterfaceC267741R0s
    public final void LJIILLIIL(String str) {
        05vu r1 = 1bOo.LIZ;
        C265061Qvy.LIZ.getClass();
        LJLI(this, r1, C265061Qvy.LJIILLIIL, Boolean.FALSE, null, str, null, null, null, null, 480);
    }

    @Override // X.InterfaceC254101QeI
    public final void LJIIZILJ(05vu r10) {
        if (LJJLIIIJLLLLLLLZ(this.LL)) {
            new AdWebEventLogger(new Object[]{this.LL}).logAd(r10, this.LL.getRealCreativeIdStr(), this.LL.getRealLogExtra(), null, new AwS560S0100000_39_I1(this, 65));
        }
    }

    @Override // X.InterfaceC267741R0s
    public final void LJIJ(int i, int i2, boolean z) {
        if (LJJLIIIJLLLLLLLZ(this.LL)) {
            new AdWebEventLogger(new Object[]{this.LL}).logAd(1c4E.LIZ, this.LL.getAwemeRawAd(), new C271521RFg(z, i, i2));
        }
    }

    @Override // X.InterfaceC267741R0s
    public final void LJIJI(Integer num, String str) {
        new AdWebEventLogger(new Object[]{this.LL}).logAd(1bQL.LIZ, this.LL.getAwemeRawAd(), new AwS123S1100000_39_I1(str, num, 7));
        this.LL.getAdWebUIChangeStatusModel().setTitleBarColorChange(1);
    }

    @Override // X.InterfaceC267741R0s
    public final void LJIJJ() {
        if (LJJLIIIJLLLLLLLZ(this.LL)) {
            new AdWebEventLogger(new Object[]{this.LL}).logAd(C1RB0.LIZ, this.LL.getAwemeRawAd(), AFwS230S0000000_39_I1.get$arr$(58));
        }
    }

    @Override // X.InterfaceC267741R0s
    public final void LJIJJLI(int i, int i2, String str, String str2) {
        05vu r1 = 1bOu.LIZ;
        C265061Qvy.LIZ.getClass();
        LJLI(this, r1, C265061Qvy.LJIJ, Boolean.TRUE, str, str2, Integer.valueOf(i), Integer.valueOf(i2), null, null, 384);
    }

    @Override // X.InterfaceC267741R0s
    public final void LJIL(int i) {
        if (LJJLIIIJLLLLLLLZ(this.LL)) {
            AdWebEventLogger adWebEventLogger = new AdWebEventLogger(new Object[]{this.LL});
            C265181QwA.LIZ.getClass();
            adWebEventLogger.logAd(C265181QwA.LJJJLZIJ, this.LL.getAwemeRawAd(), new AwS35S0001000_39_I1(i, 3));
        }
    }

    @Override // X.InterfaceC267741R0s
    public final void LJJ(int i, Integer num) {
        if (LJJLIIIJLLLLLLLZ(this.LL)) {
            new AdWebEventLogger(new Object[]{this.LL}).logAd(1bSK.LIZ, this.LL.getRealCreativeIdStr(), this.LL.getRealLogExtra(), null, new AwS106S0201000_39_I1(i, num, this, 0));
        }
        if (LJJLJ(this.LL)) {
            C256741QiY c256741QiY = new C256741QiY(this.LL);
            C265061Qvy.LIZ.getClass();
            c256741QiY.log(C265061Qvy.LJJIIJ, new AwS106S0201000_39_I1(i, num, this, 1));
        }
    }

    @Override // X.InterfaceC267741R0s
    public final void LJJI(Integer num, Integer num2, Long l) {
        if (LJJLIIIJLLLLLLLZ(this.LL)) {
            String string = 00fM.Z2(030C.LIZ()).toString();
            AdWebEventLogger adWebEventLogger = new AdWebEventLogger(new Object[]{this.LL});
            C265181QwA.LIZ.getClass();
            adWebEventLogger.logAd(C265181QwA.LJJJJJL, this.LL.getRealCreativeIdStr(), this.LL.getRealLogExtra(), null, new AwS81S1300000_39_I1(l, num, string, num2, 0));
        }
    }

    @Override // X.InterfaceC267741R0s
    public final void LJJIFFI(int i, String str) {
        if (LJJLIIIJLLLLLLLZ(this.LL)) {
            AdWebEventLogger adWebEventLogger = new AdWebEventLogger(new Object[]{this.LL});
            C265181QwA.LIZ.getClass();
            adWebEventLogger.logAd(C265181QwA.LJJL, this.LL.getAwemeRawAd(), new AwS15S1001000_39_I1(str, i, 2));
        }
    }

    @Override // X.InterfaceC267741R0s
    public final void LJJII(int i, int i2) {
        if (LJJLIIIJLLLLLLLZ(this.LL)) {
            new AdWebEventLogger(new Object[]{this.LL}).logAd(1bTG.LIZ, this.LL.getAwemeRawAd(), new AwS13S0002000_39_I1(i, i2, 0));
        }
    }

    @Override // X.InterfaceC267741R0s
    public final void LJJIII(String str) {
        if (LJJLIIIJLLLLLLLZ(this.LL)) {
            AwemeRawAd awemeRawAd = this.LL.getAwemeRawAd();
            ShopifyCheckoutEntity shopifyData = awemeRawAd != null ? awemeRawAd.getShopifyData() : null;
            AdWebEventLogger adWebEventLogger = new AdWebEventLogger(new Object[]{this.LL});
            C265181QwA.LIZ.getClass();
            adWebEventLogger.logAd(C265181QwA.LJJJI, this.LL.getRealCreativeIdStr(), this.LL.getRealLogExtra(), null, new AwS123S1100000_39_I1(str, shopifyData, 4));
        }
    }

    @Override // X.InterfaceC267741R0s
    public final void LJJIIJ(Integer num, String str, String str2) {
        05vu r3 = 1bPJ.LIZ;
        C265061Qvy.LIZ.getClass();
        LJLI(this, r3, C265061Qvy.LJIILL, Boolean.FALSE, null, str, null, null, num, str2, 96);
        if (num != null && num.intValue() == 1 && str2 == null) {
            this.LL.getAdWebUIChangeStatusModel().setPullRefresh(1);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00ce  */
    @Override // X.InterfaceC267741R0s
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIIJZLJL(long r7, java.lang.Boolean r9) {
        /*
            r6 = this;
            if (r9 == 0) goto Lb
            X.0GC6 r1 = r6.LL
            boolean r0 = r9.booleanValue()
            r1.setReenterModel(r0)
        Lb:
            X.0GC6 r0 = r6.LL
            r1 = 1
            r0.setOnShow(r1)
            X.0GC6 r0 = r6.LL
            r0.setLastTime(r7)
            X.0GC6 r0 = r6.LL
            r2 = 0
            r0.setBackgroundDurationFromLoad(r2)
            X.0GC6 r0 = r6.LL
            r0.setBackgroundDurationFromFinish(r2)
            X.1R1d r0 = r6.LLLIL
            if (r0 == 0) goto L29
            r0.LJ(r1)
        L29:
            com.ss.android.ugc.aweme.framework.services.ServiceManager r2 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.structure.api.ICommerceService> r0 = com.ss.android.ugc.aweme.structure.api.ICommerceService.class
            java.lang.Object r0 = r2.getService(r0)
            com.ss.android.ugc.aweme.structure.api.ICommerceService r0 = (com.ss.android.ugc.aweme.structure.api.ICommerceService) r0
            com.ss.android.ugc.aweme.ad.subpage.ICommerceLandPageService r2 = r0.LIZIZ()
            java.lang.Class<X.0AvH> r0 = X.InterfaceC68210AvH.class
            X.08Oy r3 = r2.h82(r0)
            X.0AvH r3 = (X.InterfaceC68210AvH) r3
            r2 = 0
            if (r3 == 0) goto Ld4
            X.0GC6 r0 = r6.LL
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r0.getAwemeRawAd()
            boolean r0 = r3.cK2(r0)
            if (r0 != r1) goto Ld4
            r0 = 1
        L51:
            r3 = 4
            r5 = 0
            java.lang.String r4 = "draw_ad_slide"
            if (r0 == 0) goto Laa
            X.0GC6 r0 = r6.LL
            java.lang.Boolean r0 = r0.getHadLog()
            if (r0 != 0) goto L8e
            X.0GC6 r0 = r6.LL
            java.lang.String r0 = r0.getRefer()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r4)
            if (r0 == 0) goto L88
            X.0GC6 r0 = r6.LL
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r0.getAwemeRawAd()
            if (r0 == 0) goto L77
            java.lang.String r5 = r0.getCreativeIdStr()
        L77:
            boolean r0 = X.09Qy.LIZ(r5)
            if (r0 == 0) goto L88
            X.0GC6 r0 = r6.LL
            r0.setPageSource(r3)
        L82:
            java.util.concurrent.atomic.AtomicBoolean r0 = r6.LLJL
            r0.set(r2)
            return
        L88:
            X.0GC6 r0 = r6.LL
            r0.setPageSource(r1)
            goto L82
        L8e:
            X.0GC6 r0 = r6.LL
            java.lang.Boolean r1 = r0.getHadLog()
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto La3
            X.0GC6 r1 = r6.LL
            r0 = 2
            r1.setPageSource(r0)
            goto L82
        La3:
            X.0GC6 r1 = r6.LL
            r0 = 3
            r1.setPageSource(r0)
            goto L82
        Laa:
            X.0GC6 r0 = r6.LL
            java.lang.String r0 = r0.getRefer()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r4)
            if (r0 == 0) goto Lce
            X.0GC6 r0 = r6.LL
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r0.getAwemeRawAd()
            if (r0 == 0) goto Lc2
            java.lang.String r5 = r0.getCreativeIdStr()
        Lc2:
            boolean r0 = X.09Qy.LIZ(r5)
            if (r0 == 0) goto Lce
            X.0GC6 r0 = r6.LL
            r0.setPageSource(r3)
            goto L82
        Lce:
            X.0GC6 r0 = r6.LL
            r0.setPageSource(r1)
            goto L82
        Ld4:
            r0 = 0
            goto L51
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1R1X.LJJIIJZLJL(long, java.lang.Boolean):void");
    }

    @Override // X.InterfaceC267741R0s
    public final void LJJIIZ(1Egz r6) {
        if (LJJLIIIJLLLLLLLZ(this.LL)) {
            new AdWebEventLogger(new Object[]{this.LL}).logAd(C1R56.LIZ, this.LL.getAwemeRawAd(), new AwS380S0200000_39_I1(this, r6, 24));
        }
    }

    @Override // X.InterfaceC267741R0s
    public final void LJJIIZI(Integer num, String str) {
        LJJIIJ(num, str, null);
    }

    @Override // X.InterfaceC267741R0s
    public final void LJJIJ(boolean z) {
        05mb r4;
        this.LL.setBackground(z ? 1 : 0);
        C267851R1d c267851R1d = this.LLLIL;
        if (z) {
            if (c267851R1d != null) {
                c267851R1d.LIZLLL(false);
            }
        } else if (c267851R1d != null) {
            c267851R1d.LIZLLL(true);
        }
        if (this.LL.isOnShow()) {
            long jCurrentTimeMillis = System.currentTimeMillis() - this.LL.getLastTime();
            if (!z) {
                if (this.LLJJJ) {
                    0GC6 r6 = this.LL;
                    r6.setBackgroundDurationFromFinish(r6.getBackgroundDurationFromFinish() + jCurrentTimeMillis);
                }
                if (this.LLLFF) {
                    0GC6 r62 = this.LL;
                    r62.setBackgroundDurationFromLoad(r62.getBackgroundDurationFromLoad() + jCurrentTimeMillis);
                }
            }
            if (LJJLIIIJLLLLLLLZ(this.LL)) {
                new AdWebEventLogger(new Object[]{this.LL}).logAd(z ? 1bS8.LIZ : 1bS6.LIZ, this.LL.getRealCreativeIdStr(), this.LL.getRealLogExtra(), null, new AwS63S0100100_39_I1(jCurrentTimeMillis, this, 1));
            }
            if (LJJLJ(this.LL)) {
                C256741QiY c256741QiY = new C256741QiY(this.LL);
                if (z) {
                    C265061Qvy.LIZ.getClass();
                    r4 = C265061Qvy.LJIIJ;
                } else {
                    C265061Qvy.LIZ.getClass();
                    r4 = C265061Qvy.LJIIJJI;
                }
                c256741QiY.log(r4, new AwS63S0100100_39_I1(jCurrentTimeMillis, this, 0));
            }
            this.LL.setLastTime(System.currentTimeMillis());
        }
    }

    @Override // X.InterfaceC254101QeI
    public final void LJJIJIIJI(boolean z, String str, Boolean bool) {
        IAdWebUtils iAdWebUtils;
        C267831R1b c267831R1b;
        C267821R1a c267821R1a = this.LLJJIJI;
        if ((c267821R1a == null || (c267831R1b = c267821R1a.LJIILJJIL) == null || !c267831R1b.LJIIIIZZ || !c267821R1a.LJIIIZ(c267831R1b)) && (iAdWebUtils = (IAdWebUtils) PluggableExtentionKt.pluggableSpi$default(IAdWebUtils.class, false, false, false, 14, (Object) null)) != null && !iAdWebUtils.C9(this.LL)) {
            try {
                SettingsManager.LIZLLL().getClass();
            } catch (Throwable th) {
                03yQ.LJ(th);
            }
            if (SettingsManager.LIZ("iab_reuse_w2a_forbidden", false)) {
                this.LL.getReuseDataModel().setWebReuseMode(1EX3.NORMAL);
                LJL("w2a_jump");
            } else {
                LJL("track");
            }
        }
        if (LJJLIIIJLLLLLLLZ(this.LL)) {
            AdWebEventLogger adWebEventLogger = new AdWebEventLogger(new Object[]{this.LL});
            C265181QwA.LIZ.getClass();
            adWebEventLogger.logAd(C265181QwA.LJJIFFI, this.LL.getRealCreativeIdStr(), this.LL.getRealLogExtra(), null, new C257781QkE(z, str, this, bool));
        } else if (LJJLJ(this.LL)) {
            C256741QiY c256741QiY = new C256741QiY(this.LL);
            C265061Qvy.LIZ.getClass();
            c256741QiY.log(C265061Qvy.LJJ, new AwS32S1110000_39_I1(z, str, this, 0));
        }
    }

    @Override // X.InterfaceC267741R0s
    public final void LJJIJIIJIL() {
        if (LJJLIIIJLLLLLLLZ(this.LL)) {
            new AdWebEventLogger(new Object[]{this.LL}).logAd(1bOm.LIZ, this.LL.getRealCreativeIdStr(), this.LL.getRealLogExtra(), null, new AwS560S0100000_39_I1(this, 60));
        }
        if (LJJLJ(this.LL)) {
            C256741QiY c256741QiY = new C256741QiY(this.LL);
            C265061Qvy.LIZ.getClass();
            c256741QiY.log(C265061Qvy.LJIILIIL, new AwS560S0100000_39_I1(this, 61));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x012b  */
    @Override // X.InterfaceC267741R0s
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIJIL(com.bytedance.hybrid.spark.SparkContext r7) {
        /*
            Method dump skipped, instructions count: 315
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1R1X.LJJIJIL(com.bytedance.hybrid.spark.SparkContext):void");
    }

    @Override // X.InterfaceC267741R0s
    public final void LJJIJL() {
        if (LJJLIIIJLLLLLLLZ(this.LL)) {
            String string = 00fM.Z2(030C.LIZ()).toString();
            AdWebEventLogger adWebEventLogger = new AdWebEventLogger(new Object[]{this.LL});
            C265181QwA.LIZ.getClass();
            adWebEventLogger.logAd(C265181QwA.LJJJJI, this.LL.getRealCreativeIdStr(), this.LL.getRealLogExtra(), null, new AwS64S1000000_39_I1(string, 4));
        }
    }

    @Override // X.InterfaceC254101QeI
    public final void LJJIJLIJ(String str) {
        if (LJJLIIIJLLLLLLLZ(this.LL)) {
            new AdWebEventLogger(new Object[]{this.LL}).logAd(1bRK.LIZ, this.LL.getAwemeRawAd(), new AwS64S1000000_39_I1(str, 6));
        }
    }

    @Override // X.InterfaceC267741R0s
    public final void LJJIL(String str, String str2) {
        new AdWebEventLogger(new Object[]{this.LL}).logAd(1bQJ.LIZ, this.LL.getAwemeRawAd(), new AwS20S2000000_39_I1(str, str2, 2));
    }

    @Override // X.InterfaceC267741R0s
    public final void LJJIZ(int i) {
        if (LJJLIIIJLLLLLLLZ(this.LL)) {
            AdWebEventLogger adWebEventLogger = new AdWebEventLogger(new Object[]{this.LL});
            C265181QwA.LIZ.getClass();
            adWebEventLogger.logAd(C265181QwA.LJJJJZ, this.LL.getAwemeRawAd(), new AwS35S0001000_39_I1(i, 0));
        }
    }

    @Override // X.InterfaceC267741R0s
    public final void LJJJ(String str, String str2) {
        new AdWebEventLogger(new Object[]{this.LL}).logAd(1bQp.LIZ, this.LL.getAwemeRawAd(), new AwS20S2000000_39_I1(str, str2, 1));
    }

    @Override // X.InterfaceC254101QeI
    public final void LJJJI(String str) {
        if (LJJLIIIJLLLLLLLZ(this.LL)) {
            new AdWebEventLogger(new Object[]{this.LL}).logAd(1bOe.LIZ, this.LL.getRealCreativeIdStr(), this.LL.getRealLogExtra(), null, new AwS64S1000000_39_I1(str, 8));
        }
        if (LJJLJ(this.LL)) {
            C256741QiY c256741QiY = new C256741QiY(this.LL);
            C265061Qvy.LIZ.getClass();
            c256741QiY.log(C265061Qvy.LJJIIZ, new AwS64S1000000_39_I1(str, 9));
        }
    }

    @Override // X.InterfaceC254101QeI
    public final boolean LJJJIL() {
        C267831R1b c267831R1b;
        C267821R1a c267821R1a = this.LLJJIJI;
        return c267821R1a != null && (c267831R1b = c267821R1a.LJIILJJIL) != null && c267831R1b.LJIIIIZZ && c267821R1a.LJIIIZ(c267831R1b);
    }

    @Override // X.InterfaceC267741R0s
    public final void LJJJJ(String str) {
        05vu r1 = 1bOq.LIZ;
        C265061Qvy.LIZ.getClass();
        LJLI(this, r1, C265061Qvy.LJIIZILJ, Boolean.FALSE, null, str, null, null, null, null, 480);
    }

    @Override // X.InterfaceC267741R0s
    public final void LJJJJI(String str) {
        05vu r1 = 1bOi.LIZ;
        C265061Qvy.LIZ.getClass();
        LJLI(this, r1, C265061Qvy.LJIJI, Boolean.FALSE, null, str, null, null, null, null, 480);
    }

    @Override // X.InterfaceC267741R0s
    public final void LJJJJIZL() {
        if (LJJLIIIJLLLLLLLZ(this.LL)) {
            AdWebEventLogger adWebEventLogger = new AdWebEventLogger(new Object[]{this.LL});
            C265181QwA.LIZ.getClass();
            adWebEventLogger.logAd(C265181QwA.LJJLIIIIJ, this.LL.getAwemeRawAd());
        }
    }

    @Override // X.InterfaceC267741R0s
    public final void LJJJJJ(String str) {
        03KK r5 = new 03KK();
        if (!this.LLLIIIIL) {
            r5.element = this.LL.getMultiTapModel().getCurrentTabIndex() > this.LLLIIIL ? 2 : 1;
        }
        this.LLLIIIIL = false;
        this.LLLIIIL = this.LL.getMultiTapModel().getCurrentTabIndex();
        new AdWebEventLogger(new Object[]{this.LL}).logAd(1bQN.LIZ, this.LL.getAwemeRawAd(), new AwS123S1100000_39_I1(str, r5, 6));
    }

    @Override // X.InterfaceC267741R0s
    public final void LJJJJJL(String str, String str2) {
        if (LJJLIIIJLLLLLLLZ(this.LL)) {
            AdWebEventLogger adWebEventLogger = new AdWebEventLogger(new Object[]{this.LL});
            C265181QwA.LIZ.getClass();
            adWebEventLogger.logAd(C265181QwA.LJJIIJ, this.LL.getRealCreativeIdStr(), this.LL.getRealLogExtra(), null, new AwS20S2000000_39_I1(str2, str, 0));
        }
    }

    @Override // X.InterfaceC254101QeI
    public final void LJJJJL(String str, boolean z, boolean z2) {
        LJJJLL(0, str, z, z2, LJJJIL());
    }

    @Override // X.InterfaceC267741R0s
    public final void LJJJJLI() {
        if (LJJLIIIJLLLLLLLZ(this.LL)) {
            AdWebEventLogger adWebEventLogger = new AdWebEventLogger(new Object[]{this.LL});
            C265181QwA.LIZ.getClass();
            adWebEventLogger.logAd(C265181QwA.LJJJZ, this.LL.getAwemeRawAd());
        }
    }

    @Override // X.InterfaceC267741R0s
    public final void LJJJJLL() {
        if (LJJLIIIJLLLLLLLZ(this.LL)) {
            AdWebEventLogger adWebEventLogger = new AdWebEventLogger(new Object[]{this.LL});
            C265181QwA.LIZ.getClass();
            adWebEventLogger.logAd(C265181QwA.LJIIIIZZ, this.LL.getRealCreativeIdStr(), this.LL.getRealLogExtra(), null, AFwS230S0000000_39_I1.get$arr$(59));
        }
    }

    @Override // X.InterfaceC267741R0s
    public final void LJJJJZ(String str) {
        if (LJJLIIIJLLLLLLLZ(this.LL)) {
            AwemeRawAd awemeRawAd = this.LL.getAwemeRawAd();
            ShopifyCheckoutEntity shopifyData = awemeRawAd != null ? awemeRawAd.getShopifyData() : null;
            AdWebEventLogger adWebEventLogger = new AdWebEventLogger(new Object[]{this.LL});
            C265181QwA.LIZ.getClass();
            adWebEventLogger.logAd(C265181QwA.LJJJIL, this.LL.getRealCreativeIdStr(), this.LL.getRealLogExtra(), null, new AwS123S1100000_39_I1(str, shopifyData, 5));
        }
    }

    @Override // X.InterfaceC267741R0s
    public final void LJJJJZI(int i) {
        if (LJJLIIIJLLLLLLLZ(this.LL)) {
            AdWebEventLogger adWebEventLogger = new AdWebEventLogger(new Object[]{this.LL});
            C265181QwA.LIZ.getClass();
            adWebEventLogger.logAd(C265181QwA.LJJJLIIL, this.LL.getAwemeRawAd(), new AwS35S0001000_39_I1(i, 4));
        }
    }

    @Override // X.InterfaceC267741R0s
    public final void LJJJLIIL(int i, int i2) {
        if (LJJLIIIJLLLLLLLZ(this.LL)) {
            new AdWebEventLogger(new Object[]{this.LL}).logAd(1bTI.LIZ, this.LL.getAwemeRawAd(), new AwS13S0002000_39_I1(i, i2, 1));
            this.LL.getAdWebUIChangeStatusModel().setTitleBarHide(1);
        }
        if (LJJLJ(this.LL)) {
            C256741QiY c256741QiY = new C256741QiY(this.LL);
            C265061Qvy.LIZ.getClass();
            c256741QiY.log(C265061Qvy.LJJJJIZL, new AwS13S0002000_39_I1(i, i2, 2));
        }
    }

    @Override // X.InterfaceC254101QeI
    public final void LJJJLL(int i, String str, boolean z, boolean z2, boolean z3) {
        if (LJJLIIIJLLLLLLLZ(this.LL)) {
            AdWebEventLogger adWebEventLogger = new AdWebEventLogger(new Object[]{this.LL});
            C265181QwA.LIZ.getClass();
            adWebEventLogger.logAd(z ? C265181QwA.LJJII : C265181QwA.LJJIII, this.LL.getRealCreativeIdStr(), this.LL.getRealLogExtra(), null, new AwS1S1131000_39_I1(z2, str, this, z3, z, i, 0));
        }
        if (LJJLJ(this.LL)) {
            C256741QiY c256741QiY = new C256741QiY(this.LL);
            C265061Qvy.LIZ.getClass();
            c256741QiY.log(z ? C265061Qvy.LJJI : C265061Qvy.LJJIFFI, new AwS0S1121000_39_I1(i, this, str, z2, z, 0));
        }
    }

    @Override // X.InterfaceC267741R0s
    public final void LJJJLZIJ() {
        if (LJJLIIIJLLLLLLLZ(this.LL)) {
            AdWebEventLogger adWebEventLogger = new AdWebEventLogger(new Object[]{this.LL});
            C265181QwA.LIZ.getClass();
            adWebEventLogger.logAd(C265181QwA.LJJJJZI, this.LL.getAwemeRawAd());
        }
    }

    @Override // X.InterfaceC267741R0s
    public final void LJJJZ(int i, String str) {
        String creativeIdStr;
        AdWebEventLogger adWebEventLogger = new AdWebEventLogger(new Object[]{this.LL});
        C265181QwA.LIZ.getClass();
        05vu r4 = C265181QwA.LJJJJLI;
        AwemeRawAd awemeRawAd = this.LL.getAwemeRawAd();
        if (awemeRawAd == null || (creativeIdStr = awemeRawAd.getCreativeIdStr()) == null) {
            creativeIdStr = "";
        }
        AwemeRawAd awemeRawAd2 = this.LL.getAwemeRawAd();
        adWebEventLogger.logAd(r4, creativeIdStr, awemeRawAd2 != null ? awemeRawAd2.getLogExtra() : null, null, new AwS37S1101000_39_I1(i, this, str, 1));
    }

    @Override // X.InterfaceC267741R0s
    public final void LJJL(int i) {
        if (LJJLIIIJLLLLLLLZ(this.LL)) {
            AdWebEventLogger adWebEventLogger = new AdWebEventLogger(new Object[]{this.LL});
            C265181QwA.LIZ.getClass();
            adWebEventLogger.logAd(C265181QwA.LJJJJLL, this.LL.getAwemeRawAd(), new AwS35S0001000_39_I1(i, 1));
        }
    }

    @Override // X.InterfaceC267741R0s
    public final void LJJLI(int i, String str, boolean z, boolean z2) {
        if (LJJLIIIJLLLLLLLZ(this.LL)) {
            new AdWebEventLogger(new Object[]{this.LL}).logAd(1bWb.LIZ, this.LL.getRealCreativeIdStr(), this.LL.getRealLogExtra(), null, new AwS0S1121000_39_I1(i, this, str, z, z2, 3));
        }
        if (LJJLJ(this.LL)) {
            C256741QiY c256741QiY = new C256741QiY(this.LL);
            C265061Qvy.LIZ.getClass();
            c256741QiY.log(C265061Qvy.LJIJJLI, new AwS0S1121000_39_I1(i, this, str, z, z2, 1));
        }
    }

    @Override // X.InterfaceC267741R0s
    public final void LJJLIIIIJ() {
        if (LJJLIIIJLLLLLLLZ(this.LL)) {
            AdWebEventLogger adWebEventLogger = new AdWebEventLogger(new Object[]{this.LL});
            C265181QwA.LIZ.getClass();
            adWebEventLogger.logAd(C265181QwA.LJII, this.LL.getRealCreativeIdStr(), this.LL.getRealLogExtra(), null, AFwS230S0000000_39_I1.get$arr$(60));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:28:0x006d  */
    /* JADX WARN: Type inference failed for: r0v28, types: [int] */
    /* JADX WARN: Type inference failed for: r0v70 */
    /* JADX WARN: Type inference failed for: r0v79 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJLIIIJ(X.C69470AxJ r9, android.webkit.WebView r10, boolean r11) {
        /*
            Method dump skipped, instructions count: 381
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1R1X.LJJLIIIJ(X.0AxJ, android.webkit.WebView, boolean):void");
    }

    public final void LJJLIIIJILLIZJL(int i, Integer num, String str) {
        if (LJJLIIIJLLLLLLLZ(this.LL)) {
            AdWebEventLogger adWebEventLogger = new AdWebEventLogger(new Object[]{this.LL});
            C265181QwA.LIZ.getClass();
            adWebEventLogger.logAd(C265181QwA.LJI, this.LL.getRealCreativeIdStr(), this.LL.getRealLogExtra(), null, new C256721QiW(this, str, i, num));
        }
    }

    public final void LJJLIIIJJI(EnumC267991R1r enumC267991R1r, WebView webView) {
        if ((LJJLIIIJLLLLLLLZ(this.LL) || LJJLJ(this.LL)) && webView != null) {
            webView.setId(2131362434);
            C267861R1e c267861R1e = this.LLLIIL;
            if (c267861R1e != null) {
                C267871R1f c267871R1f = c267861R1e.LIZ;
                c267871R1f.getClass();
                State state = c267871R1f.LIZ;
                c267871R1f.LIZ(enumC267991R1r, new State(state.viewable, true, state.sessionStarted));
            }
            010p.LIZLLL(010p.LJIIIIZZ(), false);
        }
    }

    public final void LJJLIIIJJIZ() {
        C267701R0o adCommonData;
        List<LogItem> list;
        C267861R1e c267861R1e = this.LLLIIL;
        if (c267861R1e != null) {
            0GC6 r0 = c267861R1e.LJIIIIZZ;
            if (r0 != null && (adCommonData = r0.getAdCommonData()) != null && (list = adCommonData.logList) != null) {
                list.clear();
            }
            if (((Boolean) 1LVL.LIZ.getValue()).booleanValue()) {
                C267871R1f c267871R1f = c267861R1e.LIZ;
                c267871R1f.getClass();
                c267871R1f.LIZ = new State(false, false, false);
            }
        }
    }

    public final C267881R1g LJJLIIIJL() {
        return (C267881R1g) this.LLLIILIL.getValue();
    }

    public final int LJJLIIJ() {
        if (C267311Qzb.LIZ() == 0 || this.LLL <= 1 || this.LLJJJIL) {
            return this.LLJJIJIL;
        }
        return 1;
    }

    public final void LJJLJLI(String str, String str2, String str3, String str4) {
        if (LJJLIIIJLLLLLLLZ(this.LL)) {
            new AdWebEventLogger(new Object[]{this.LL}).logAd(1bOg.LIZ, this.LL.getRealCreativeIdStr(), this.LL.getRealLogExtra(), null, new AwS4S4000000_39_I1(str, str2, str3, str4, 0));
        }
        if (LJJLJ(this.LL)) {
            C256741QiY c256741QiY = new C256741QiY(this.LL);
            C265061Qvy.LIZ.getClass();
            c256741QiY.log(C265061Qvy.LJJIII, new AwS4S4000000_39_I1(str, str2, str3, str4, 1));
        }
    }

    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r3v3 */
    public final void LJJLL(WebView webView, int i) {
        ?? r3;
        FeatureCenterModel feature;
        if (this.LLJZ) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LL.getWebInitTime();
        long jCurrentTimeMillis2 = System.currentTimeMillis() - this.LLJLLIL;
        if (LJJLIIJ() == 1) {
            System.currentTimeMillis();
            this.LL.setBackgroundDurationFromFinish(0L);
            if (i == 0) {
                this.LLJLLL = System.currentTimeMillis();
            }
        }
        AwemeRawAd awemeRawAd = this.LL.getAwemeRawAd();
        Long l = (awemeRawAd == null || (feature = awemeRawAd.getFeature()) == null) ? null : feature.pricingType;
        if (LJJLIIIJLLLLLLLZ(this.LL)) {
            this.LLJJJJJIL = !this.LLJJJ ? 1 : 0;
            new AdWebEventLogger(new Object[]{this.LL}).logAd(1c4C.LIZ, this.LL.getRealCreativeIdStr(), this.LL.getRealLogExtra(), null, new C1R4O(this, webView, jCurrentTimeMillis, jCurrentTimeMillis2, i, l));
            this.LLJJJ = true;
            r3 = 0;
            this.LL.setFromRetryPage(0);
        } else {
            r3 = 0;
        }
        if (i == 0) {
            this.LL.setLoadReported(true);
        }
        if (LJJLJ(this.LL)) {
            Object[] objArr = new Object[1];
            objArr[r3] = this.LL;
            C256741QiY c256741QiY = new C256741QiY(objArr);
            C265061Qvy.LIZ.getClass();
            c256741QiY.log(C265061Qvy.LJI, new C265141Qw6(this, jCurrentTimeMillis, jCurrentTimeMillis2, i, webView));
            this.LLJJJ = true;
        }
        LJLLI();
        if (LJJLIIJ() == 1 && i != 1) {
            this.LLLII = r3;
            LJJLIIIJJI(EnumC267991R1r.CLICK_ON_LOAD, webView);
        }
        C260571Qoj.LIZIZ = this.LL;
        C260571Qoj.LIZJ = LJJLIIJ();
        C260571Qoj.LIZLLL = r3;
        C260571Qoj.LJ = this.LLJLIL;
        C260571Qoj.LJFF = Integer.valueOf(this.LLLFZ);
        if (i != 1 || (!this.LL.isPreRender() && !this.LL.getEnableReuseWeb())) {
            this.LLJZ = true;
        }
        if (((IAdWebUtils) ServiceManager.get().getService(IAdWebUtils.class)).C9(this.LL)) {
            this.LL.setHasPageStart((int) r3);
        }
        try {
            SettingsManager.LIZLLL().getClass();
        } catch (Throwable th) {
            03yQ.LJ(th);
        }
        if (SettingsManager.LIZ("ad_web_expose_all_piv_enable", true)) {
            if (C267311Qzb.LIZ() != 0) {
                this.LLJJJIL = true;
            }
            this.LLJJIJIL = r3;
        }
    }

    public final void LJJZ() {
        String creativeIdStr;
        if (LJJLIIIJLLLLLLLZ(this.LL)) {
            AdWebEventLogger adWebEventLogger = new AdWebEventLogger(new Object[]{this.LL});
            C265181QwA.LIZ.getClass();
            05vu r6 = C265181QwA.LJ;
            AwemeRawAd awemeRawAd = this.LL.getAwemeRawAd();
            if (awemeRawAd == null || (creativeIdStr = awemeRawAd.getCreativeIdStr()) == null) {
                creativeIdStr = "";
            }
            AwemeRawAd awemeRawAd2 = this.LL.getAwemeRawAd();
            adWebEventLogger.logAd(r6, creativeIdStr, awemeRawAd2 != null ? awemeRawAd2.getLogExtra() : null, null, new AwS560S0100000_39_I1(this, 58));
        }
        if (LJJLJ(this.LL)) {
            C256741QiY c256741QiY = new C256741QiY(this.LL);
            C265061Qvy.LIZ.getClass();
            c256741QiY.log(C265061Qvy.LIZIZ, new AwS560S0100000_39_I1(this, 59));
        }
    }

    public final void LJJZZI(String str, String str2) {
        if (LJJLIIIJLLLLLLLZ(this.LL)) {
            AdWebEventLogger adWebEventLogger = new AdWebEventLogger(new Object[]{this.LL});
            C265181QwA.LIZ.getClass();
            adWebEventLogger.logAd(C265181QwA.LJJI, this.LL.getRealCreativeIdStr(), this.LL.getRealLogExtra(), null, new AwS38S2100000_39_I1(this, str, str2, 1));
        } else if (LJJLJ(this.LL)) {
            C256741QiY c256741QiY = new C256741QiY(this.LL);
            C265061Qvy.LIZ.getClass();
            c256741QiY.log(C265061Qvy.LJIL, new AwS123S1100000_39_I1(this, str, 3));
        }
    }

    public final void LJJZZIII(SparkContext sparkContext, int i) {
        Unit unit;
        try {
            JSONObject jSONObject = new JSONObject();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("progressChange");
            sbLIZ.append(i);
            jSONObject.put("progressType", 02y4.LIZIZ(sbLIZ));
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("iab_load_progress_update", jSONObject);
            ((ICommerceService) ServiceManager.get().getService(ICommerceService.class)).LIZIZ().nT2(new 0OH5(jSONObject2), sparkContext);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.exceptionOrNull-impl(unit);
        long jCurrentTimeMillis = this.LLJLL > this.LLJLLIL ? 0L : System.currentTimeMillis() - this.LLJLLIL;
        if (LJJLIIIJLLLLLLLZ(this.LL)) {
            new AdWebEventLogger(new Object[]{this.LL}).logAd(1bd4.LIZ, this.LL.getRealCreativeIdStr(), this.LL.getRealLogExtra(), null, new AwS12S0101100_39_I1(this, i, jCurrentTimeMillis, 4));
        }
        if (LJJLJ(this.LL)) {
            C256741QiY c256741QiY = new C256741QiY(this.LL);
            C265061Qvy.LIZ.getClass();
            c256741QiY.log(C265061Qvy.LJII, new AwS12S0101100_39_I1(this, i, jCurrentTimeMillis, 1));
        }
    }

    public final void LJL(String str) {
        new AdWebEventLogger(new Object[]{this.LL}).logAd(C268111R2d.LIZ, this.LL.getAwemeRawAd(), new AwS64S1000000_39_I1(str, 7));
    }

    public final void LJLIIIL(Integer num, Integer num2, String str) {
        if (LJJLIIIJLLLLLLLZ(this.LL)) {
            AwemeRawAd awemeRawAd = this.LL.getAwemeRawAd();
            ShopifyCheckoutEntity shopifyData = awemeRawAd != null ? awemeRawAd.getShopifyData() : null;
            String string = 00fM.Z2(030C.LIZ()).toString();
            AdWebEventLogger adWebEventLogger = new AdWebEventLogger(new Object[]{this.LL});
            C265181QwA.LIZ.getClass();
            adWebEventLogger.logAd(C265181QwA.LJJIIZ, this.LL.getRealCreativeIdStr(), this.LL.getRealLogExtra(), null, new AwS9S2400000_39_I1(shopifyData, this, num, num2, str, string, 1));
        }
    }

    public final void LJLIIL(WebBackForwardList webBackForwardList, WebView webView, String str) throws JSONException {
        int i;
        03KJ r32;
        07k3 r28;
        07k3 r27;
        String str2;
        07k3 r7 = new 07k3();
        r7.element = System.currentTimeMillis() - this.LLJLILLLLZIIL;
        07k3 r6 = new 07k3();
        r6.element = r7.element - this.LL.getBackgroundDurationFromLoad();
        07k3 r5 = new 07k3();
        r5.element = System.currentTimeMillis() - this.LLJLLL;
        07k3 r4 = new 07k3();
        r4.element = r5.element - this.LL.getBackgroundDurationFromFinish();
        if (r5.element < 0 || this.LLJLLL == 0) {
            r5.element = 0L;
        }
        if (r6.element < 0) {
            r6.element = 0L;
        }
        if (r4.element < 0 || this.LLJLLL == 0) {
            r4.element = 0L;
        }
        int currentIndex = webBackForwardList != null ? webBackForwardList.getCurrentIndex() : -1;
        03KJ r9 = new 03KJ();
        r9.element = "";
        03KJ r2 = new 03KJ();
        r2.element = "";
        if (webBackForwardList != null) {
            if (currentIndex > 0) {
                int i2 = 0;
                do {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append((String) r9.element);
                    sbLIZ.append(webBackForwardList.getItemAtIndex(i2).getUrl());
                    sbLIZ.append(',');
                    r9.element = 02y4.LIZIZ(sbLIZ);
                    i2++;
                } while (i2 < currentIndex);
            }
            if (currentIndex < webBackForwardList.getSize() - 1) {
                int size = webBackForwardList.getSize();
                for (int i3 = currentIndex + 1; i3 < size; i3++) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append((String) r2.element);
                    sbLIZ2.append(webBackForwardList.getItemAtIndex(i3).getUrl());
                    sbLIZ2.append(',');
                    r2.element = 02y4.LIZIZ(sbLIZ2);
                }
            }
        }
        if (LJJLIIIJLLLLLLLZ(this.LL)) {
            JSONObject jSONObject = new JSONObject();
            FailMsgModel failMsgModel = this.LL.getFailMsgModel();
            if (failMsgModel != null && failMsgModel.name != null) {
                JSONObject jSONObject2 = new JSONObject();
                FailMsgModel failMsgModel2 = this.LL.getFailMsgModel();
                jSONObject2.put("is_first_page", failMsgModel2 != null ? Integer.valueOf(failMsgModel2.isFirstPage()) : null);
                FailMsgModel failMsgModel3 = this.LL.getFailMsgModel();
                jSONObject2.put("consecutive_times", failMsgModel3 != null ? Integer.valueOf(failMsgModel3.consecutiveTimes) : null);
                FailMsgModel failMsgModel4 = this.LL.getFailMsgModel();
                if (failMsgModel4 == null || (str2 = failMsgModel4.name) == null) {
                    str2 = "null";
                }
                jSONObject.put(str2, jSONObject2);
            }
            i = 1;
            r32 = r9;
            r28 = r4;
            r27 = r5;
            new AdWebEventLogger(new Object[]{this.LL}).logAd(1c3y.LIZIZ, this.LL.getRealCreativeIdStr(), this.LL.getRealLogExtra(), null, new C1R3P(this, webView, r4, r5, r6, r7, webBackForwardList, r9, r2, str, jSONObject));
        } else {
            i = 1;
            r32 = r9;
            r28 = r4;
            r27 = r5;
        }
        if (LJJLJ(this.LL)) {
            Object[] objArr = new Object[i];
            objArr[0] = this.LL;
            C256741QiY c256741QiY = new C256741QiY(objArr);
            C265061Qvy.LIZ.getClass();
            c256741QiY.log(C265061Qvy.LJIIIIZZ, new C265121Qw4(this, r27, r28, r6, r7, webBackForwardList, r32, r2, str));
        }
    }

    public final void LJLIL() {
        if (((CommerceLandPageReuseModel) C268401R3g.LIZIZ.getValue()).enableReuseLandPage) {
            AdWebEventLogger adWebEventLogger = new AdWebEventLogger(new Object[]{this.LL});
            C265181QwA.LIZ.getClass();
            adWebEventLogger.logAd(C265181QwA.LJIIJJI, this.LL.getRealCreativeIdStr(), this.LL.getRealLogExtra(), null, new AwS560S0100000_39_I1(this, 62));
        }
    }

    public final void LJLILLLLZI() throws JSONException {
        boolean zLIZJ;
        try {
            zLIZJ = m.LJIIIZ().LIZJ(31744, "enable_stay_page_backfill", true, false);
        } catch (Exception unused) {
            zLIZJ = false;
        }
        if (zLIZJ && !this.LLLFFI) {
            LJLIIL(null, null, "onDestroy");
        }
        C267851R1d c267851R1d = this.LLLIL;
        if (c267851R1d != null) {
            c267851R1d.LJFF();
            c267851R1d.LJI = false;
            ARunnableS88S0100000_39_I1 aRunnableS88S0100000_39_I1 = c267851R1d.LJIIIIZZ;
            if (aRunnableS88S0100000_39_I1 != null) {
                c267851R1d.LIZIZ.LIZJ.removeCallbacks(aRunnableS88S0100000_39_I1);
            }
            c267851R1d.LJIIIIZZ = null;
            c267851R1d.LJIIIZ = null;
            C267961R1o c267961R1o = c267851R1d.LIZJ;
            if (c267961R1o != null) {
                ARunnableS88S0100000_39_I1 aRunnableS88S0100000_39_I12 = c267961R1o.LIZLLL;
                if (aRunnableS88S0100000_39_I12 != null) {
                    c267961R1o.LIZ.LIZJ.removeCallbacks(aRunnableS88S0100000_39_I12);
                }
                c267961R1o.LIZLLL = null;
            }
            c267851R1d.LIZ.setVisibleDurationProvider((Function0) null);
            c267851R1d.LIZ.setEsVisibleProvider((Function0) null);
        }
    }

    public final void LJLJI(String str) {
        C260571Qoj.LIZ = null;
        C260571Qoj.LIZIZ = null;
        C260571Qoj.LIZJ = 1;
        C260571Qoj.LIZLLL = 0;
        C260571Qoj.LJ = null;
        C260571Qoj.LJFF = null;
        if (LJJLIIIJLLLLLLLZ(this.LL)) {
            AdWebEventLogger adWebEventLogger = new AdWebEventLogger(new Object[]{this.LL});
            C265181QwA c265181QwA = C265181QwA.LIZ;
            if (str == null) {
                str = "";
            }
            c265181QwA.getClass();
            0GCa.LIZ.getClass();
            adWebEventLogger.logAd(05x6.LIZJ("landing_ad", "close", str, new 05jz[]{c265181QwA.LJI(new 05jz[]{0GCa.LLJI, 0GCa.LLJILJILJ, 0GCa.LJ})}), this.LL.getRealCreativeIdStr(), this.LL.getRealLogExtra(), null);
            LJJLIIIJJIZ();
        }
    }

    public final void LJLJJI(SparkContext sparkContext, WebView webView, WebBackForwardList webBackForwardList, String str, AwS411S0200000_39_I1 awS411S0200000_39_I1) throws JSONException {
        C260571Qoj.LIZ = null;
        C260571Qoj.LIZIZ = null;
        C260571Qoj.LIZJ = 1;
        C260571Qoj.LIZLLL = 0;
        C260571Qoj.LJ = null;
        C260571Qoj.LJFF = null;
        if (!m.LJIIIZ().LIZJ(31744, "enable_stay_page_backfill", true, false) || this.LLLFF) {
            if (this.LLJZ) {
                LJJIJIL(sparkContext);
            } else {
                LJJLL(webView, 1);
                awS411S0200000_39_I1.invoke();
            }
        }
        C267861R1e c267861R1e = this.LLLIIL;
        if (c267861R1e != null) {
            C267871R1f c267871R1f = c267861R1e.LIZ;
            EnumC267991R1r enumC267991R1r = EnumC267991R1r.VIEW_HIDE;
            c267871R1f.getClass();
            State state = c267871R1f.LIZ;
            c267871R1f.LIZ(enumC267991R1r, new State(false, state.usable, state.sessionStarted));
            if (c267861R1e.LJ.get()) {
                long jCurrentTimeMillis = c267861R1e.LIZJ != 0 ? (System.currentTimeMillis() - c267861R1e.LIZJ) - c267861R1e.LIZLLL : 0L;
                Iterator<0GEp> it2 = c267861R1e.LIZIZ.iterator();
                while (it2.hasNext()) {
                    0GEp next = it2.next();
                    if (next != null) {
                        next.Im(jCurrentTimeMillis);
                    }
                }
                c267861R1e.LJ.set(false);
                c267861R1e.LIZJ = System.currentTimeMillis();
            }
        }
        if (!this.LLLFF) {
            InterfaceC64730Apf interfaceC64730Apf = (InterfaceC64730Apf) ServiceManager.get().getService(IAdWebEventLogger.class);
            C265181QwA.LIZ.getClass();
            interfaceC64730Apf.logAd(C265181QwA.LJFF, this.LL.getRealCreativeIdStr(), this.LL.getRealLogExtra(), null, new AwS560S0100000_39_I1(this, 63));
            return;
        }
        LJLIIL(webBackForwardList, webView, str);
        this.LLLFFI = true;
        CommerceWebToCrossSetting.LIZ.getClass();
        if (((Boolean) CommerceWebToCrossSetting.LJ.getValue()).booleanValue() && !this.LL.getEnableReuseWeb()) {
            this.LLLFF = false;
        }
        C268311R2x c268311R2x = C268311R2x.LIZ;
        0GC6 r6 = this.LL;
        if (C267811R0z.LIZ()) {
            040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new 0lME(r6, (03z4) null), 2);
        }
        C267881R1g c267881R1gLJJLIIIJL = LJJLIIIJL();
        if (c267881R1gLJJLIIIJL != null) {
            Iterator<T> it3 = c267881R1gLJJLIIIJL.LIZJ.values().iterator();
            while (it3.hasNext()) {
                ((C267951R1n) it3.next()).LIZ();
            }
        }
        C267851R1d c267851R1d = this.LLLIL;
        if (c267851R1d != null) {
            c267851R1d.LJ(false);
        }
        this.LL.setWebPageClickCount(0);
        this.LL.setWebPageScrollOffset(0.0f);
        this.LL.setAllClickCount(0);
        this.LL.setAllScrollCount(0);
        this.LL.setOnShow(false);
    }

    public final void LJLJJL() {
        this.LLJLILLLLZIIL = System.currentTimeMillis();
        this.LLJJLIIIJLLLLLLLZ = 0L;
        if (this.LLJZ) {
            this.LLJLLL = System.currentTimeMillis();
        }
        C267881R1g c267881R1gLJJLIIIJL = LJJLIIIJL();
        if (c267881R1gLJJLIIIJL != null) {
            for (C267951R1n c267951R1n : c267881R1gLJJLIIIJL.LIZJ.values()) {
                c267951R1n.LIZLLL = false;
                c267951R1n.LIZ();
            }
            C268021R1u c268021R1u = c267881R1gLJJLIIIJL.LIZLLL;
            if (c268021R1u != null) {
                c268021R1u.LIZIZ = false;
            }
        }
        this.LLLFFI = false;
    }

    public final void LJLJJLL(C267941R1m c267941R1m) {
        C267861R1e c267861R1e = this.LLLIIL;
        if (c267861R1e != null) {
            c267861R1e.LIZIZ.add(c267941R1m);
        }
    }

    public final void LJLJL(String str) {
        if (0EWY.LIZIZ(str)) {
            return;
        }
        this.LLJLIL = str;
        this.LL.setCurrentUrl(str);
    }

    public final void LJLJLJ(int i) {
        this.LLJJIJIIJIL = i;
        if (i == 1) {
            C267851R1d c267851R1d = this.LLLIL;
            if (c267851R1d != null) {
                c267851R1d.LJ(true);
                return;
            }
            return;
        }
        C267851R1d c267851R1d2 = this.LLLIL;
        if (c267851R1d2 != null) {
            c267851R1d2.LJ(false);
        }
    }

    public final void LJLJLLL(WebView webView, Function0 function0) {
        EnumC267711R0p enumC267711R0p;
        C268171R2j.LIZ(this.LLJLIL, this);
        this.LL.setHadLog(Boolean.TRUE);
        if (this.LLJZ) {
            return;
        }
        String str = this.LLJLIL;
        C1QZA c1qza = this.LLLF;
        if (Intrinsics.LJI(str, c1qza != null ? c1qza.LIZ : null) && this.LLLF != null) {
            this.LLLF = null;
            this.LLJZ = true;
            return;
        }
        C266281Qxw webLoadStatusModel = this.LL.getWebLoadStatusModel();
        webLoadStatusModel.setTotalDuration(System.currentTimeMillis() - this.LL.getWebInitTime());
        webLoadStatusModel.setLoadDuration(System.currentTimeMillis() - this.LLJLLIL);
        if (LJJLIIJ() == 1) {
            System.currentTimeMillis();
            this.LLJLLL = System.currentTimeMillis();
        }
        long j = this.LL.getWebLoadStatusModel().totalDuration;
        long j2 = this.LL.getWebLoadStatusModel().loadDuration;
        InterfaceC68210AvH interfaceC68210AvH = (InterfaceC68210AvH) ((ICommerceService) ServiceManager.get().getService(ICommerceService.class)).LIZIZ().h82(InterfaceC68210AvH.class);
        if (interfaceC68210AvH == null || !interfaceC68210AvH.cK2(this.LL.getAwemeRawAd()) || (enumC267711R0p = this.LL.getAdCommonData().webViewVisible) == EnumC267711R0p.VISIBLE || enumC267711R0p == EnumC267711R0p.SLIDING) {
            LJIILL(j, j2, false, false, webView);
        } else {
            LJIILL(j, j2, false, true, webView);
        }
        if (LJJLIIJ() == 1) {
            this.LLLII = true;
            this.LL.setBackgroundDurationFromFinish(0L);
        }
        function0.invoke();
        C260571Qoj.LIZIZ = this.LL;
        C260571Qoj.LIZJ = LJJLIIJ();
        C260571Qoj.LIZLLL = 1;
        C260571Qoj.LJ = this.LLJLIL;
        C260571Qoj.LJFF = Integer.valueOf(this.LLLFZ);
        this.LLJZ = true;
        this.LL.setHasPageStart(0);
        try {
            SettingsManager.LIZLLL().getClass();
        } catch (Throwable th) {
            03yQ.LJ(th);
        }
        if (SettingsManager.LIZ("ad_web_expose_all_piv_enable", true)) {
            if (C267311Qzb.LIZ() != 0) {
                this.LLJJJIL = true;
            }
            this.LLJJIJIL = 0;
        }
    }

    public final void LJLL(WebView webView, boolean z, Integer num, String str, Integer num2) {
        FragmentManager supportFragmentManager;
        if (this.LLLIIII || !Intrinsics.LJI(this.LL.getNeedShowEventPopup(), Boolean.TRUE)) {
            return;
        }
        this.LLLIIII = true;
        if (!Intrinsics.LJI(030C.LJIILJJIL, "local_test") || webView == null) {
            return;
        }
        Context context = webView.getContext();
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        00fM.b6(linearLayout, new FrameLayout.LayoutParams(-1, -1));
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView.setTextSize(22.0f);
        tuxTextView.setGravity(1);
        tuxTextView.setText(z ? "Load finish" : "Load fail");
        tuxTextView.setId(2131400401);
        linearLayout.addView(tuxTextView);
        if (!z) {
            TuxTextView tuxTextView2 = new TuxTextView(context, (AttributeSet) null, 6, 0);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("error code: ");
            sbLIZ.append(num);
            tuxTextView2.setText(02y4.LIZIZ(sbLIZ));
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
            float f = 10;
            layoutParams.setMargins((int) (context.getResources().getDisplayMetrics().density * f), 0, 0, 0);
            tuxTextView2.setId(2131400398);
            00fM.U6(tuxTextView2, layoutParams);
            linearLayout.addView(tuxTextView2);
            TuxTextView tuxTextView3 = new TuxTextView(context, (AttributeSet) null, 6, 0);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("error message: ");
            sbLIZ2.append(str);
            tuxTextView3.setText(02y4.LIZIZ(sbLIZ2));
            tuxTextView3.setId(2131400399);
            layoutParams.setMargins((int) (f * context.getResources().getDisplayMetrics().density), 0, 0, 0);
            00fM.U6(tuxTextView3, layoutParams);
            linearLayout.addView(tuxTextView3);
        }
        if (num2 != null) {
            int iIntValue = num2.intValue();
            TuxTextView tuxTextView4 = new TuxTextView(context, (AttributeSet) null, 6, 0);
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("preloadStatus: ");
            sbLIZ3.append(iIntValue);
            tuxTextView4.setText(02y4.LIZIZ(sbLIZ3));
            00fM.U6(tuxTextView4, new LinearLayout.LayoutParams(-1, -2));
            tuxTextView4.setId(2131400400);
            linearLayout.addView(tuxTextView4);
        }
        02LM r0 = C007504Ae.LIZIZ(webView.getContext());
        if (r0 == null || (supportFragmentManager = r0.getSupportFragmentManager()) == null) {
            return;
        }
        0QwJ r2 = new 0QwJ(false);
        TuxSheet tuxSheet = r2.LIZ;
        tuxSheet.LLJLLL = linearLayout;
        tuxSheet.LLLIIL = false;
        tuxSheet.LLJJIJI = new DialogInterface.OnDismissListener() { // from class: X.1R2i
            @Override // android.content.DialogInterface.OnDismissListener
            public final void onDismiss(DialogInterface dialogInterface) {
            }
        };
        r2.LJIIL(0);
        r2.LIZ.show(supportFragmentManager, "adlp_debug");
    }

    public final void LJLLI() {
        if (C267311Qzb.LIZ() == 0 || this.LLJJJIL || LJJLIIJ() != 1) {
            return;
        }
        this.LLJJJJ = true;
    }

    public final void w0(Long l, int i, List list) {
        if (LJJLIIIJLLLLLLLZ(this.LL)) {
            new AdWebEventLogger(new Object[]{this.LL}).logAd(1bWi.LIZ, this.LL.getRealCreativeIdStr(), this.LL.getRealLogExtra(), null, new AwS57S0301000_39_I1(this, (C1R1X) list, (List<LogItem>) l, (Long) i, 2));
        }
        if (LJJLJ(this.LL)) {
            C256741QiY c256741QiY = new C256741QiY(this.LL);
            C265061Qvy.LIZ.getClass();
            c256741QiY.log(C265061Qvy.LJJIIJZLJL, new AwS57S0301000_39_I1(this, (C1R1X) list, (List<LogItem>) l, (Long) i, 3));
        }
    }
}
