package X;

import Y.AfS127S0200000_39_I1;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.ColorDrawable;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.IAccountUserService;
import com.ss.android.ugc.aweme.checkout.model.ShopifyCheckoutPrivacyConfig;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.commercialize.adshopifycheckout.ShopifyCheckoutEntity;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Arrays;
import java.util.Locale;
import kotlin.jvm.internal.AFwS230S0000000_39_I1;
import kotlin.jvm.internal.AwS119S0400000_39_I1;
import kotlin.jvm.internal.AwS34S0000100_39_I1;
import kotlin.jvm.internal.AwS411S0200000_39_I1;
import kotlin.jvm.internal.AwS560S0100000_39_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1R6B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1R6B implements InterfaceC266071Qxb {
    public static final /* synthetic */ int LIZ = 0;

    public static final boolean LIZ(AwemeRawAd awemeRawAd, String str) {
        ShopifyCheckoutEntity shopifyData;
        return (awemeRawAd == null || (shopifyData = awemeRawAd.getShopifyData()) == null || !shopifyData.getEnableNativeCheckout() || str == null || Intrinsics.LJI(str, "landing_page") || !((Boolean) 1NLD.LIZ.getValue()).booleanValue()) ? false : true;
    }

    public static void LIZIZ(long j, AwemeRawAd awemeRawAd) {
        if (awemeRawAd == null) {
            return;
        }
        new 10a4(new Object[]{awemeRawAd}).logAd(C1R6C.LIZ, new AwS34S0000100_39_I1(j, 12));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean LIZJ(final Context context, AwemeRawAd awemeRawAd) throws Resources.NotFoundException {
        String string;
        boolean zLJIL = 03BU.LJIL(((IAccountUserService) ServiceManager.get().getService(IAccountUserService.class)).getCurUserId(), Keva.getRepo("COMMERCE_SHOPIFY_DISCLAIMER").getStringArray("kCommerceCheckoutDisclaimerNotShowStorageKey", new String[0]));
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        ShopifyCheckoutPrivacyConfig shopifyCheckoutPrivacyConfig = C1R6H.LIZ;
        ShopifyCheckoutPrivacyConfig shopifyCheckoutPrivacyConfig2 = (ShopifyCheckoutPrivacyConfig) settingsManagerLIZLLL.LJIIIIZZ("shopify_privacy_config", ShopifyCheckoutPrivacyConfig.class, shopifyCheckoutPrivacyConfig);
        if (shopifyCheckoutPrivacyConfig2 != null) {
            shopifyCheckoutPrivacyConfig = shopifyCheckoutPrivacyConfig2;
        }
        C255211Qg5.LIZ.getClass();
        boolean z = C255211Qg5.LIZ(shopifyCheckoutPrivacyConfig.allowedPrivacyRegions) || !Intrinsics.LJI(shopifyCheckoutPrivacyConfig.hideWelcomeWindowNonUS, Boolean.TRUE);
        long j = zLJIL ? 0L : z ? 2L : 1L;
        if (awemeRawAd != null) {
            new 10a5(new Object[]{awemeRawAd}).logAd(C1R6E.LIZ, new AwS34S0000100_39_I1(j, 13));
        }
        if (!z || zLJIL) {
            return false;
        }
        03CW r4 = 03C4.LIZJ().LJFF().LJL(new AfS127S0200000_39_I1(this, awemeRawAd, 4));
        13zR r11 = new 13zR(context);
        12Vv r2 = new 12Vv(context);
        r2.LJIIIZ = new 12Vh(context) { // from class: X.0agh
            public final /* synthetic */ Context LJ;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(context, 0);
                this.LJ = context;
            }

            public final View LIZIZ() {
                FrameLayout frameLayout = new FrameLayout(this.LJ);
                Context context2 = this.LJ;
                FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
                frameLayout.setPadding(0, C264605Bb.LIZJ(C04BV.LIZIZ(24)), 0, C264605Bb.LIZJ(C04BV.LIZIZ(8)));
                00fM.Y5(frameLayout, layoutParams);
                frameLayout.setBackground(new ColorDrawable(((12Vh) this).LIZLLL));
                ImageView imageView = new ImageView(context2);
                FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(C264605Bb.LIZJ(C04BV.LIZIZ(62)), C264605Bb.LIZJ(C04BV.LIZIZ(62)));
                layoutParams2.gravity = 17;
                00fM.a6(imageView, layoutParams2);
                imageView.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
                imageView.setAdjustViewBounds(true);
                0t43 r1 = new 0t43();
                r1.LIZ = 2130969067;
                imageView.setImageDrawable(r1.LIZ(context2));
                frameLayout.addView(imageView);
                return frameLayout;
            }
        };
        r2.LJFF(2131852130);
        C2497055i c2497055i = C2487054y.LIZ;
        String upperCase = C2487054y.LIZ.LIZIZ.toUpperCase(Locale.ROOT);
        if (Intrinsics.LJI(upperCase, "US") || Intrinsics.LJI(upperCase, "CA")) {
            String string2 = context.getString(2131852123);
            String strK4 = 00fM.k4(context.getString(2131852129), Arrays.copyOf(new Object[]{string2}, 1));
            int iLJJJJI = c0.LJJJJI(strK4, string2, 0, false, 6);
            int length = string2.length() + iLJJJJI;
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(strK4);
            0OeB r6 = new 0OeB();
            r6.LIZJ = string2;
            r6.LIZLLL(1);
            r6.LIZIZ = false;
            r6.LIZIZ(42);
            r6.LJIIIIZZ = new AwS411S0200000_39_I1(this, context, 91);
            spannableStringBuilder.replace(iLJJJJI, length, r6.LIZ(context));
            string = spannableStringBuilder;
        } else {
            string = context.getResources().getString(2131852128);
        }
        r2.LJII(string);
        r2.LJIIJJI = new 14WB(r11);
        C211850cz3.LIZ(r2, new AwS119S0400000_39_I1(r11, this, awemeRawAd, context, 5));
        r2.LJIILIIL = 0;
        ((1ZBa) r2).LJII = false;
        r2.LIZLLL(new AwS560S0100000_39_I1(r4, 211));
        r2.LJ(AFwS230S0000000_39_I1.get$arr$(207));
        new C007904Ai(r2).LIZLLL();
        return true;
    }
}
