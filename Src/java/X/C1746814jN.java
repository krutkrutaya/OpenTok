package X;

import android.os.Bundle;
import android.view.View;
import com.bytedance.poplayer.core.PopupManager;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS164S1100000_29_I1;
import kotlin.jvm.internal.AwS22S1400000_29_I1;
import kotlin.jvm.internal.AwS370S0200000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14jN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1746814jN {
    public static final C1746814jN LIZ = new C1746814jN();
    public static boolean LIZIZ;

    /* JADX WARN: Removed duplicated region for block: B:20:0x0058  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZ(int r11) {
        /*
            boolean r0 = X.0F8H.LIZJ()
            r3 = 1
            r6 = 0
            if (r0 == 0) goto L86
            com.ss.android.ugc.aweme.profile.model.User r0 = X.0F8H.LIZ()
            boolean r0 = r0.isForcePrivateAccount()
            if (r0 != 0) goto L86
            boolean r0 = X.0F8H.LIZLLL()
            if (r0 == 0) goto L86
            X.0F6n r0 = X.0F7d.LIZIZ()
            r0.getClass()
            X.0GAn r0 = X.0F6W.LIZIZ()
            r0.getClass()
            X.0G2A r0 = X.0GAn.LIZJ()
            com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsRestriction r0 = r0.LIZLLL()
            if (r0 == 0) goto L58
            java.lang.String r0 = "private_account"
            com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsRestrictionItem r1 = X.0F6n.LJIIJJI(r6, r0)
            if (r1 == 0) goto L58
            X.0f7s r2 = X.0PCA.LIZLLL(r1)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r3)
            com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsRestrictionOption r0 = X.0GD8.LIZIZ(r1, r0)
            X.0f7s r1 = X.0PCA.LJ(r0)
            boolean r0 = r2.LIZ
            if (r0 == 0) goto L86
            boolean r0 = r2.LIZIZ
            if (r0 == 0) goto L86
            boolean r0 = r1.LIZ
            if (r0 == 0) goto L86
            boolean r0 = r1.LIZIZ
            if (r0 == 0) goto L86
        L58:
            java.lang.Class<com.ss.android.ugc.aweme.service.IFeedDebugService> r5 = com.ss.android.ugc.aweme.service.IFeedDebugService.class
            r9 = 14
            r10 = 0
            r7 = r6
            r8 = r6
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r5, r6, r7, r8, r9, r10)
            com.ss.android.ugc.aweme.service.IFeedDebugService r0 = (com.ss.android.ugc.aweme.service.IFeedDebugService) r0
            if (r0 == 0) goto L6a
            r0.LJII()
        L6a:
            java.lang.String r0 = "privacy_settings.private_account.existing_account.quick_opt_out"
            com.ss.android.ugc.aweme.pns.gatekeeper.api.networkservice.DecisionMakerNetworkApi$EligibilityModel r0 = com.ss.android.ugc.aweme.pns.gatekeeper.GatekeeperEngine.getDecisionMakerEligibilityData(r0)
            if (r0 == 0) goto L86
            boolean r0 = r0.isEligible()
            if (r0 != r3) goto L86
            java.lang.String r5 = "private_account_quick_opt_out"
            r4 = 31744(0x7c00, float:4.4483E-41)
            r2 = 2
            if (r11 == 0) goto L95
            r1 = 3
            if (r11 == r3) goto L88
            if (r11 == r2) goto L88
            if (r11 == r1) goto L88
        L86:
            r3 = 0
        L87:
            return r3
        L88:
            zu4.m r0 = zu4.m.LJIIIZ()
            int r0 = r0.LJIIJJI(r4, r6, r5, r6)
            if (r0 == r2) goto L87
            if (r0 != r1) goto L86
            return r3
        L95:
            zu4.m r0 = zu4.m.LJIIIZ()
            int r0 = r0.LJIIJJI(r4, r6, r5, r6)
            if (r0 == r3) goto L87
            if (r0 != r2) goto L86
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1746814jN.LIZ(int):boolean");
    }

    public static C1746914jO LIZIZ() {
        String strLIZIZ = 0F8H.LIZIZ();
        if (strLIZIZ == null || strLIZIZ.length() <= 0) {
            return null;
        }
        return new C1746914jO(strLIZIZ);
    }

    public static void LIZJ(02LM r5, View view, boolean z, Map map, Function1 function1) {
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair("from_status", "private_account");
        pairArr[1] = new Pair("to_status", "public_account");
        pairArr[2] = new Pair("result", z ? "success" : "fail");
        C047M.LJIIZILJ("ttsocial_private_account_settings_result", 02y9.LJIILLIIL(map, 02y9.LJIIJJI(pairArr)));
        if (z) {
            C1746914jO c1746914jOLIZIZ = LIZIZ();
            if (c1746914jOLIZIZ != null) {
                C1746914jO.LIZIZ.getValue().storeBoolean(c1746914jOLIZIZ.LIZ, true);
            }
            if (!r5.isFinishing() && !r5.isDestroyed()) {
                05XK r0 = (view == null || !view.isAttachedToWindow()) ? new 05XK(r5) : new 05XK(view);
                r0.LJIIJJI(2131848461);
                r0.LJIILIIL();
            }
        }
        function1.invoke(Boolean.valueOf(z));
    }

    public static void LIZLLL(final 02LM r9, int i, String str, Map map, View view, Function1 function1) {
        if (LIZIZ || r9.isFinishing() || r9.isDestroyed() || !LIZ(i)) {
            function1.invoke(Boolean.FALSE);
            return;
        }
        AwS370S0200000_29_I1 awS370S0200000_29_I1 = new AwS370S0200000_29_I1(function1, new 05Kr(), 191);
        Map mapLJIILLIIL = 02y9.LJIILLIIL(LJFF(i, str), map);
        String str2 = i != 1 ? i != 2 ? i != 3 ? "social_private_account_opt_out_popup_profile_lock" : "social_private_account_opt_out_popup_posted_content" : "social_private_account_opt_out_popup_publish" : "social_private_account_opt_out_popup_edit";
        final String str3 = (String) ((LinkedHashMap) mapLJIILLIIL).get("enter_from");
        if (str3 == null) {
            str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        final AwS22S1400000_29_I1 awS22S1400000_29_I1 = new AwS22S1400000_29_I1(r9, view, str2, mapLJIILLIIL, awS370S0200000_29_I1, 6);
        final AwS164S1100000_29_I1 awS164S1100000_29_I1 = new AwS164S1100000_29_I1(str2, awS370S0200000_29_I1, 1);
        PopupManager.LJIJI(new AbstractC515708Vd(r9, str3, awS22S1400000_29_I1, awS164S1100000_29_I1) { // from class: X.13pV
            public final 02LM LL;
            public final String LLJJIJI;
            public final Function1<0CTG, Unit> LLJJIJIIJIL;
            public final Function2<Integer, String, Unit> LLJJIJIL;

            {
                this.LL = r9;
                this.LLJJIJI = str3;
                this.LLJJIJIIJIL = awS22S1400000_29_I1;
                this.LLJJIJIL = awS164S1100000_29_I1;
            }

            @Override // X.C08VZ
            public final 06oi getPopupContext() {
                02LM r2 = this.LL;
                return new 06oi(r2, r2, (Bundle) null);
            }

            @Override // X.C08VO
            public final String getPopupEnterFrom() {
                String str4 = this.LLJJIJI;
                return str4.length() == 0 ? super.getPopupEnterFrom() : str4;
            }

            @Override // X.C08VL
            public final int getPriority() {
                return 0;
            }

            @Override // X.C08VR
            public final void showPopup(06oi r2, 0CTG r3) {
                this.LLJJIJIIJIL.invoke(r3);
            }

            @Override // X.C08VO
            public final void showPopupFailed(int i2, String str4) {
                super.showPopupFailed(i2, str4);
                this.LLJJIJIL.invoke(Integer.valueOf(i2), str4);
            }
        }, new 0TAF(str2));
    }

    public static void LJ(int i, String str, Map map, boolean z) {
        C047M.LJIIZILJ(z ? "ttsocial_switch_public_entrance_click" : "ttsocial_switch_public_entrance_show", 02y9.LJIILLIIL(LJFF(i, str), map));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static Map LJFF(int i, String str) {
        Pair pair = i != 0 ? i != 1 ? i != 2 ? i != 3 ? new Pair(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET) : new Pair(_UrlKt.FRAGMENT_ENCODE_SET, "privacy_settings_after_post") : new Pair("video_post_page", "privacy_settings_before_post") : new Pair("video_edit_page", "privacy_settings_video_edit") : new Pair("personal_homepage", "lock_icon");
        Object first = pair.getFirst();
        Object second = pair.getSecond();
        Pair[] pairArr = new Pair[2];
        if (str == null) {
            str = first;
        }
        pairArr[0] = new Pair("enter_from", str);
        pairArr[1] = new Pair("enter_method", second);
        return 02y9.LJIIJJI(pairArr);
    }

    public static void LJI(String str, String str2, Map map) {
        C07hC.LIZIZ.LJIIIZ().LJJIJ("private_account_opt_out_popup", str2, str, Intrinsics.LJI(str, "confirm"));
        C047M.LJIIZILJ("ttsocial_switch_public_popup_click", 02y9.LJIIZILJ(map, new Pair("button_name", str)));
    }
}
