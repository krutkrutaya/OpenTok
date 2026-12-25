package kotlin.jvm.internal;

import X.00fM;
import X.02y9;
import X.04q2;
import X.09SS;
import X.0EP8;
import X.0OeB;
import X.12Vo;
import X.12Vz;
import X.AnonymousClass0961;
import X.AnonymousClass1538;
import X.C02zD;
import X.C13579136u;
import X.C13WV;
import X.C13XJ;
import X.C1700814bx;
import X.C1708014d7;
import X.C1762914ly;
import X.C1788214q3;
import X.C1827314wM;
import X.C18579153c;
import android.content.Context;
import android.view.ViewGroup;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import android.widget.ImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.MobileEffectBeanData;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsRestriction;
import com.ss.android.ugc.tiktok.tpsc.privacy.account.restriction.RestrictionData;
import com.ss.android.ugc.tiktok.tpsc.privacy.business.configurable.model.PrivacyPageConfigModel;
import com.tts.oecverify.BdTuring;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AwS54S1000000_29_I1 extends C02zD implements Function1 {
    public final int $t;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS54S1000000_29_I1(int i) {
        super(1);
        this.$t = i;
        this.s0 = "story_reuse_permission";
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS54S1000000_29_I1(String str, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
    }

    public static final Object invoke$0(AwS54S1000000_29_I1 awS54S1000000_29_I1, Object obj) {
        return C13579136u.LIZ((C13579136u) obj, awS54S1000000_29_I1.s0, false, false, 6);
    }

    public static final Object invoke$1(AwS54S1000000_29_I1 awS54S1000000_29_I1, Object obj) {
        return ((Map) obj).get(awS54S1000000_29_I1.s0);
    }

    public static final Object invoke$10(AwS54S1000000_29_I1 awS54S1000000_29_I1, Object obj) {
        PrivacySettingsRestriction privacySettingsRestriction;
        Map map;
        RestrictionData restrictionData = (RestrictionData) obj;
        if (restrictionData == null || (privacySettingsRestriction = restrictionData.restriction) == null || (map = privacySettingsRestriction.account) == null) {
            return restrictionData;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        return linkedHashMap.remove(awS54S1000000_29_I1.s0) != null ? new RestrictionData(privacySettingsRestriction.copy(linkedHashMap, privacySettingsRestriction.videoPrivacy), restrictionData.logReportEnable) : restrictionData;
    }

    public static final Object invoke$11(AwS54S1000000_29_I1 awS54S1000000_29_I1, Object obj) {
        return AnonymousClass1538.LJJIFFI((AnonymousClass1538) obj, awS54S1000000_29_I1.s0, 0, false, false, false, false, 32766);
    }

    public static final Object invoke$12(AwS54S1000000_29_I1 awS54S1000000_29_I1, Object obj) {
        return C18579153c.LJJIFFI((C18579153c) obj, null, null, false, null, awS54S1000000_29_I1.s0, false, null, false, false, null, false, false, 16772959);
    }

    public static final Object invoke$13(AwS54S1000000_29_I1 awS54S1000000_29_I1, Object obj) {
        C13WV.LIZJ(awS54S1000000_29_I1.s0).LIZ("rd_pipo_start_bind", (Map) obj);
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    public static final Object invoke$14(AwS54S1000000_29_I1 awS54S1000000_29_I1, Object obj) {
        ViewGroup viewGroup = (ViewGroup) obj;
        C1708014d7 c1708014d7 = C1708014d7.LIZ;
        Context context = viewGroup.getContext();
        String str = awS54S1000000_29_I1.s0;
        c1708014d7.getClass();
        ?? tuxTextView = new TuxTextView(context, null, 6, 0);
        tuxTextView.setTuxFont(42);
        0OeB r1 = new 0OeB();
        r1.LIZJ = str;
        r1.LIZIZ = false;
        r1.LIZLLL(5);
        r1.LIZIZ(42);
        tuxTextView.setText(r1.LIZ(context));
        viewGroup.addView(tuxTextView);
        return Unit.LIZ;
    }

    public static final Object invoke$15(AwS54S1000000_29_I1 awS54S1000000_29_I1, Object obj) {
        return C1762914ly.LIZ((C1762914ly) obj, false, false, false, false, false, false, null, false, null, null, awS54S1000000_29_I1.s0, null, 12287);
    }

    public static final Object invoke$16(AwS54S1000000_29_I1 awS54S1000000_29_I1, Object obj) {
        return C1762914ly.LIZ((C1762914ly) obj, false, false, false, false, false, false, null, false, awS54S1000000_29_I1.s0, null, null, null, 15359);
    }

    public static final Object invoke$17(AwS54S1000000_29_I1 awS54S1000000_29_I1, Object obj) {
        12Vo r2 = (12Vo) obj;
        if (awS54S1000000_29_I1.s0.length() > 0) {
            r2.LIZLLL = awS54S1000000_29_I1.s0;
        }
        return Unit.LIZ;
    }

    public static final Object invoke$18(AwS54S1000000_29_I1 awS54S1000000_29_I1, Object obj) {
        Map mapLJII = (Map) obj;
        Map<String, PrivacyPageConfigModel> map = C1827314wM.LIZ;
        Map mapLIZIZ = C1827314wM.LIZIZ(awS54S1000000_29_I1.s0);
        if (mapLIZIZ.isEmpty()) {
            return mapLJII;
        }
        if (mapLJII == null) {
            mapLJII = 02y9.LJII();
        }
        return 02y9.LJIILLIIL(mapLJII, mapLIZIZ);
    }

    public static final Object invoke$19(AwS54S1000000_29_I1 awS54S1000000_29_I1, Object obj) {
        return ((Map) obj).get(awS54S1000000_29_I1.s0);
    }

    public static final Object invoke$2(AwS54S1000000_29_I1 awS54S1000000_29_I1, Object obj) {
        12Vz.LJII((12Vz) obj, awS54S1000000_29_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$20(AwS54S1000000_29_I1 awS54S1000000_29_I1, Object obj) {
        C13WV.LIZJ(awS54S1000000_29_I1.s0).LIZ("rd_pipo_second_refund_result", (Map) obj);
        return Unit.LIZ;
    }

    public static final Object invoke$21(AwS54S1000000_29_I1 awS54S1000000_29_I1, Object obj) {
        ((0EP8) obj).setButton(awS54S1000000_29_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$22(AwS54S1000000_29_I1 awS54S1000000_29_I1, Object obj) {
        return Boolean.valueOf(Intrinsics.LJI(((C13XJ) obj).LIZIZ, awS54S1000000_29_I1.s0));
    }

    public static /* bridge */ /* synthetic */ Object invoke$3(AwS54S1000000_29_I1 awS54S1000000_29_I1, Object obj) {
        WebView webView = new WebView((Context) obj);
        String str = awS54S1000000_29_I1.s0;
        00fM.mf(webView, new WebViewClient());
        00fM.nf(webView, str);
        return webView;
    }

    public static /* bridge */ /* synthetic */ Object invoke$4(AwS54S1000000_29_I1 awS54S1000000_29_I1, Object obj) {
        ImageView imageView = (ImageView) obj;
        AnonymousClass0961 anonymousClass0961LJIIIIZZ = 09SS.LJIIIIZZ(awS54S1000000_29_I1.s0);
        anonymousClass0961LJIIIIZZ.LJJII(imageView);
        00fM.c3(anonymousClass0961LJIIIIZZ);
        00fM.T4(imageView, 0.34f);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$5(AwS54S1000000_29_I1 awS54S1000000_29_I1, Object obj) {
        AnonymousClass0961 anonymousClass0961LJIIIIZZ = 09SS.LJIIIIZZ(awS54S1000000_29_I1.s0);
        anonymousClass0961LJIIIIZZ.LJJII((ImageView) obj);
        00fM.c3(anonymousClass0961LJIIIIZZ);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$6(AwS54S1000000_29_I1 awS54S1000000_29_I1, Object obj) {
        ImageView imageView = (ImageView) obj;
        AnonymousClass0961 anonymousClass0961LJIIIIZZ = 09SS.LJIIIIZZ(awS54S1000000_29_I1.s0);
        anonymousClass0961LJIIIIZZ.LJJII(imageView);
        00fM.c3(anonymousClass0961LJIIIIZZ);
        00fM.T4(imageView, 0.34f);
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS54S1000000_29_I1 awS54S1000000_29_I1, Object obj) {
        C1788214q3 c1788214q3 = C1788214q3.LIZ;
        String str = awS54S1000000_29_I1.s0;
        c1788214q3.getClass();
        C1788214q3.LIZJ(2, str);
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS54S1000000_29_I1 awS54S1000000_29_I1, Object obj) {
        04q2 r3 = (04q2) obj;
        r3.LIZ = new MobileEffectBeanData(awS54S1000000_29_I1.s0);
        r3.LIZIZ = "effect_sdk_extra";
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS54S1000000_29_I1 awS54S1000000_29_I1, Object obj) {
        return C1700814bx.LIZ((C1700814bx) obj, null, awS54S1000000_29_I1.s0, null, 0, null, false, false, false, null, null, null, null, 4093);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case Http2.TYPE_GOAWAY /* 7 */:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case 9:
                return invoke$9(this, obj);
            case 10:
                return invoke$10(this, obj);
            case BdTuring.TYPE_EMAIL /* 11 */:
                return invoke$11(this, obj);
            case 12:
                return invoke$12(this, obj);
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
                return invoke$13(this, obj);
            case 14:
                return invoke$14(this, obj);
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                return invoke$15(this, obj);
            case 16:
                return invoke$16(this, obj);
            case 17:
                return invoke$17(this, obj);
            case 18:
                return invoke$18(this, obj);
            case 19:
                return invoke$19(this, obj);
            case 20:
                return invoke$20(this, obj);
            case 21:
                return invoke$21(this, obj);
            case 22:
                return invoke$22(this, obj);
            default:
                return null;
        }
    }
}
