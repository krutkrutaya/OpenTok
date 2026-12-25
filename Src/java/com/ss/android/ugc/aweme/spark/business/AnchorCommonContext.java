package com.ss.android.ugc.aweme.spark.business;

import X.00fM;
import X.02LM;
import X.02zF;
import X.02zH;
import X.03GF;
import X.03SI;
import X.0BWm;
import X.0FJZ;
import X.0K5o;
import X.0K7N;
import X.AbstractC250551QWp;
import X.C04BV;
import X.C1QZU;
import X.C251191QZb;
import X.C251281QZk;
import X.C264605Bb;
import X.SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.net.Uri;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.lynx.hybrid.webkit.WebKitView;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.base.AnchorListManager;
import com.ss.android.ugc.aweme.shortvideo.model.AnchorPublishStruct;
import com.ss.android.ugc.aweme.spark.common.BaseThirdPartyContext;
import com.ss.android.ugc.aweme.spark.common.ThirdPartyCustomUIContext;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS31S0010000_39_I1;
import kotlin.jvm.internal.AwS529S0100000_39_I1;
import kotlin.text.c0;
import kotlin.text.w;
import ttpobfuscated.ni;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class AnchorCommonContext<T extends C251281QZk> extends ThirdPartyCustomUIContext<T> {
    public TuxNavBar LLJJJ;
    public View LLJJJIL;
    public View LLJJJJ;
    public final 02zH LLJJJJJIL;

    public AnchorCommonContext(SparkContext sparkContext) {
        super(sparkContext);
        this.LLJJJJJIL = 02zF.LIZJ(new AwS529S0100000_39_I1(this, 150));
    }

    @Override // com.ss.android.ugc.aweme.spark.common.ThirdPartyCustomUIContext, com.ss.android.ugc.aweme.spark.common.BaseThirdPartyContext
    public final void LIZ() {
        this.LL.LJJIII(AnchorCommonContext.class, this);
        super.LIZ();
        this.LL.LJJZ(new C251191QZb() { // from class: X.1QZl
            @Override // tn4.h0
            public final View LJIILLIIL(Context context) {
                View viewLJI = this.LJI();
                if (viewLJI != null) {
                    return viewLJI;
                }
                TuxNavBar tuxNavBar = new TuxNavBar(context, null, 6);
                00fM.V6(tuxNavBar, new ViewGroup.LayoutParams(-1, C264605Bb.LIZJ(C04BV.LIZIZ(45))));
                return tuxNavBar;
            }
        });
    }

    @Override // com.ss.android.ugc.aweme.spark.common.BaseThirdPartyContext
    public final AbstractC250551QWp LIZLLL(final BaseThirdPartyContext<T>.a aVar) {
        return new AbstractC250551QWp() { // from class: X.1QZi
            public boolean LL;

            public final 0OS3<?> getExtension() {
                return aVar;
            }

            /* JADX WARN: Can't wrap try/catch for region: R(13:11|52|12|(10:14|16|(0)(2:20|(1:(1:25)))|26|(2:34|(1:38))|39|54|40|41|(4:43|(1:50)(1:47)|48|49)(1:56))|18|(0)(0)|26|(3:28|34|(2:36|38))|39|54|40|41|(0)(0)) */
            /* JADX WARN: Removed duplicated region for block: B:20:0x0060 A[PHI: r5
  0x0060: PHI (r5v6 java.lang.String) = (r5v1 java.lang.String), (r5v7 java.lang.String) binds: [B:19:0x005e, B:17:0x0054] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Removed duplicated region for block: B:22:0x0066  */
            /* JADX WARN: Removed duplicated region for block: B:43:0x00eb  */
            /* JADX WARN: Removed duplicated region for block: B:56:? A[RETURN, SYNTHETIC] */
            @Override // X.AbstractC250551QWp
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void onPageFinished(android.webkit.WebView r11, java.lang.String r12) {
                /*
                    Method dump skipped, instructions count: 269
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C251261QZi.onPageFinished(android.webkit.WebView, java.lang.String):void");
            }

            @Override // X.AbstractC250551QWp
            public final void onPageStarted(WebView webView, String str, Bitmap bitmap) {
                super.onPageStarted(webView, str, bitmap);
                this.LL = false;
            }

            @Override // X.AbstractC250551QWp
            public final void onReceivedError(WebView webView, int i, String str, String str2) {
            }

            @Override // X.AbstractC250551QWp
            public final void onReceivedError(WebView webView, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
                super.onReceivedError(webView, webResourceRequest, webResourceError);
                if (webResourceRequest == null || !webResourceRequest.isForMainFrame()) {
                    return;
                }
                this.LL = true;
            }

            @Override // X.AbstractC250551QWp
            public final boolean shouldOverrideUrlLoading(WebView webView, String str) {
                ThirdPartyCustomUIContext thirdPartyCustomUIContext = this;
                if (!((C251281QZk) thirdPartyCustomUIContext.LLJJIJI).LIZLLL) {
                    if (str == null || str.length() == 0) {
                        return true;
                    }
                    ((C251281QZk) this.LLJJIJI).LJIIJJI = true;
                    return false;
                }
                02LM r0 = thirdPartyCustomUIContext.LLJJIJIIJIL;
                if (r0 != null) {
                    C05XK c05xk = new C05XK((Activity) r0);
                    c05xk.LJIIJJI(2131831383);
                    c05xk.LJIILIIL();
                }
                return true;
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.spark.common.ThirdPartyCustomUIContext
    public void LJ(View view) {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        String str = ((C251281QZk) this.LLJJIJI).LIZIZ;
        if (str == null || str.length() == 0) {
            return;
        }
        Uri uriBuild = UriProtector.parse(((C251281QZk) this.LLJJIJI).LIZIZ).buildUpon().build();
        View viewFindViewById = view.findViewById(2131368571);
        if (viewFindViewById != null) {
            this.LLJJJIL = viewFindViewById;
            00fM.LJLLILLLL(((C251281QZk) this.LLJJIJI).LJIIIIZZ ? 0 : 8, viewFindViewById);
        }
        TuxNavBar tuxNavBar = this.LLJJJ;
        if (tuxNavBar != null) {
            0BWm r11 = new 0BWm();
            0K7N r8 = new 0K7N();
            r8.LIZLLL();
            r8.LIZJ = 2130772439;
            ((0FJZ) r8).LIZIZ = "back";
            r8.LIZJ(new AwS529S0100000_39_I1(this, 147));
            r11.LJ(new 0FJZ[]{r8});
            0K7N r82 = new 0K7N();
            r82.LIZLLL();
            r82.LIZJ = 2130775325;
            ((0FJZ) r82).LIZIZ = "close";
            r82.LIZJ(new AwS529S0100000_39_I1(this, 148));
            r11.LJ(new 0FJZ[]{r82});
            0K7N r83 = new 0K7N();
            r83.LIZLLL();
            r83.LIZJ = 2130773751;
            ((0FJZ) r83).LIZIZ = "more";
            r83.LIZJ(new AwS529S0100000_39_I1(this, 149));
            r11.LIZIZ(new 0FJZ[]{r83});
            r11.LIZJ = new 0K5o();
            tuxNavBar.setNavActions(r11);
        }
        try {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uriBuild, "hide_nav_bar");
        } catch (Exception unused) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = "";
        }
        if (w.LJIJJ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, "1", true)) {
            TuxNavBar tuxNavBar2 = this.LLJJJ;
            if (tuxNavBar2 != null) {
                00fM.LLLLZ(tuxNavBar2, 8);
                return;
            }
            return;
        }
        TuxNavBar tuxNavBar3 = this.LLJJJ;
        if (tuxNavBar3 != null) {
            00fM.LLLLZ(tuxNavBar3, 0);
        }
        LJIIIZ("close", true);
        LJIIIZ("back", true);
        LJIIIZ("more", ((C251281QZk) this.LLJJIJI).LIZ);
    }

    @Override // com.ss.android.ugc.aweme.spark.common.ThirdPartyCustomUIContext
    public final void LJFF() {
    }

    @Override // com.ss.android.ugc.aweme.spark.common.ThirdPartyCustomUIContext
    public final View LJI() {
        02LM r2 = this.LLJJIJIIJIL;
        if (r2 == null) {
            return null;
        }
        TuxNavBar tuxNavBar = new TuxNavBar(r2, null, 6);
        00fM.V6(tuxNavBar, new ViewGroup.LayoutParams(-1, C264605Bb.LIZJ(C04BV.LIZIZ(45))));
        this.LLJJJ = tuxNavBar;
        return tuxNavBar;
    }

    public final String LJII() {
        String title;
        03GF kitView;
        View viewU;
        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIbLIZ = C1QZU.LIZ(this.LL);
        if (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIbLIZ == null || (kitView = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIbLIZ.getKitView()) == null || (viewU = kitView.u()) == null || !(viewU instanceof WebKitView) || (title = ((WebView) viewU).getTitle()) == null) {
            title = "";
        }
        return TextUtils.isEmpty(title) ? ((C251281QZk) this.LLJJIJI).LIZJ : title;
    }

    public final String LJIIIIZZ(String str) {
        String host;
        if ((str == null || str.length() == 0) || (host = UriProtector.parse(str).getHost()) == null) {
            return "";
        }
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(host, new String[]{ni.v}, 0, 6);
        return listLJJLIIIJLLLLLLLZ.size() > 2 ? 03SI.LJJLIIIJLJLI(03SI.LLIFFJFJJ(2, listLJJLIIIJLLLLLLLZ), ni.v, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62) : host;
    }

    public final void LJIIIZ(Object obj, boolean z) {
        TuxNavBar tuxNavBar = this.LLJJJ;
        if (tuxNavBar != null) {
            tuxNavBar.LJJ(new AwS31S0010000_39_I1(z, 0), obj);
        }
    }

    @Override // com.ss.android.ugc.aweme.spark.common.ThirdPartyCustomUIContext, com.ss.android.ugc.aweme.spark.common.BaseThirdPartyContext
    public final void onCreate(LifecycleOwner lifecycleOwner) {
        String strLJII;
        Intent intent;
        super.onCreate(lifecycleOwner);
        String str = ((C251281QZk) this.LLJJIJI).LJII;
        if (str == null || str.length() == 0) {
            T t = this.LLJJIJI;
            C251281QZk c251281QZk = (C251281QZk) t;
            AnchorListManager anchorListManager = AnchorListManager.LIZ;
            C251281QZk c251281QZk2 = (C251281QZk) t;
            int i = c251281QZk2.LJ;
            String str2 = c251281QZk2.LJFF;
            anchorListManager.getClass();
            AnchorPublishStruct anchorPublishStructLJ = AnchorListManager.LJ(i, str2);
            if (anchorPublishStructLJ == null || (strLJII = AnchorListManager.LJII(anchorPublishStructLJ)) == null) {
                strLJII = "";
            }
            c251281QZk.LJII = strLJII;
        }
        02LM r0 = this.LLJJIJIIJIL;
        if (r0 != null && (intent = r0.getIntent()) != null) {
            intent.putExtra("sec_link_scene", "anchors");
        }
        ((C251281QZk) this.LLJJIJI).LJIIJJI = true;
    }

    @Override // com.ss.android.ugc.aweme.spark.common.ThirdPartyCustomUIContext, com.ss.android.ugc.aweme.spark.common.BaseThirdPartyContext
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }
}
