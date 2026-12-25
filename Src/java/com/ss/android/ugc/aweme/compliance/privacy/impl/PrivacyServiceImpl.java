package com.ss.android.ugc.aweme.compliance.privacy.impl;

import X.02zH;
import X.0304;
import X.0305;
import X.030A;
import X.03D3;
import X.03M1;
import X.03SW;
import X.03j7;
import X.03wg;
import X.03z4;
import X.040A;
import X.040F;
import X.04oH;
import X.06cH;
import X.06s6;
import X.06yv;
import X.0A62;
import X.0B1w;
import X.0EJg;
import X.0EJp;
import X.0F6W;
import X.0F6n;
import X.0F6t;
import X.0F7d;
import X.0F8H;
import X.0Ff1;
import X.0GAn;
import X.0NtG;
import X.0Nuf;
import X.0PCA;
import X.0V3N;
import X.0V3O;
import X.0V3P;
import X.0XWk;
import X.0cm6;
import X.0myR;
import X.0myZ;
import X.0nG9;
import X.0oRa;
import X.10i2;
import X.12Yj;
import X.14hh;
import X.14jC;
import X.14jD;
import X.14jE;
import X.14jF;
import X.14jK;
import X.14jN;
import X.14sK;
import X.14wM;
import X.14zC;
import X.14zl;
import X.14zm;
import X.14zs;
import X.14zt;
import X.14zu;
import X.14zv;
import X.14zw;
import X.14zy;
import X.150U;
import X.1BJ8;
import X.1V5f;
import X.C02LM;
import X.C0TAF;
import X.C144100Qum;
import X.C144110Qun;
import X.C754102y9;
import android.content.Context;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.poplayer.core.PopupManager;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.privacy.IPrivacyService;
import com.ss.android.ugc.aweme.compliance.privacy.notify.PrivacyItemSettingsApi;
import com.ss.android.ugc.aweme.compliance.privacy.sdk.SdkLaunchTask;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.pns.gatekeeper.GatekeeperEngine;
import com.ss.android.ugc.aweme.pns.gatekeeper.api.networkservice.DecisionMakerNetworkApi;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IPrivacySettingAPIService;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsAgreementRecord;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsRestrictionItem;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacyUserSettingsV2;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class PrivacyServiceImpl implements IPrivacyService {
    @Override // com.ss.android.ugc.aweme.compliance.api.services.privacy.IPrivacyService
    public final void LIZ(Context context, FragmentManager fragmentManager, String str) {
        IPrivacySettingAPIService iPrivacySettingAPIService = (IPrivacySettingAPIService) PluggableExtentionKt.pluggableSpi$default(IPrivacySettingAPIService.class, false, false, false, 14, null);
        if (iPrivacySettingAPIService != null) {
            iPrivacySettingAPIService.LIZ(context, fragmentManager, str);
        }
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.privacy.IPrivacyService
    public final boolean LIZIZ() {
        IPrivacySettingAPIService iPrivacySettingAPIService = (IPrivacySettingAPIService) PluggableExtentionKt.pluggableSpi$default(IPrivacySettingAPIService.class, false, false, false, 14, null);
        return iPrivacySettingAPIService != null && iPrivacySettingAPIService.LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.privacy.IPrivacyService
    public final void LIZJ(C02LM c02lm) {
        PopupManager.LJIJI(new 0cm6(c02lm, new 14zl(c02lm)), new C0TAF("pns_merge_view_history_phase_3"));
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.privacy.IPrivacyService
    public final 12Yj LIZLLL() {
        IPrivacySettingAPIService iPrivacySettingAPIService = (IPrivacySettingAPIService) PluggableExtentionKt.pluggableSpi$default(IPrivacySettingAPIService.class, false, false, false, 14, null);
        if (iPrivacySettingAPIService == null) {
            return null;
        }
        iPrivacySettingAPIService.LIZLLL();
        return 14sK.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.privacy.IPrivacyService
    public final void LJ(C02LM c02lm) {
        PopupManager.LJIJI(new 10i2(c02lm, new 14zm(c02lm)), new C0TAF("profile_view_did_appear"));
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.privacy.IPrivacyService
    public final boolean LJFF() {
        0F7d.LIZIZ().getClass();
        0F6W.LIZIZ().getClass();
        return 0GAn.LIZJ().LJFF();
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.privacy.IPrivacyService
    public final boolean LJI() {
        IPrivacySettingAPIService iPrivacySettingAPIService = (IPrivacySettingAPIService) PluggableExtentionKt.pluggableSpi$default(IPrivacySettingAPIService.class, false, false, false, 14, null);
        return iPrivacySettingAPIService != null && iPrivacySettingAPIService.LJI();
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.privacy.IPrivacyService
    public final boolean LJII() {
        IPrivacySettingAPIService iPrivacySettingAPIService = (IPrivacySettingAPIService) PluggableExtentionKt.pluggableSpi$default(IPrivacySettingAPIService.class, false, false, false, 14, null);
        return iPrivacySettingAPIService != null && iPrivacySettingAPIService.LJII();
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.privacy.IPrivacyService
    public final boolean LJIIIIZZ() {
        14jN.LIZ.getClass();
        return 14jN.LIZ(2);
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.privacy.IPrivacyService
    public final boolean LJIIIZ() {
        return 0Nuf.LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.privacy.IPrivacyService
    public final PrivacyUserSettingsV2 LJIIJ() {
        0F7d.LIZIZ().getClass();
        return 0F6n.LJIIL();
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.privacy.IPrivacyService
    public final PrivacySettingsRestrictionItem LJIIJJI(int i, String str) {
        0F7d.LIZIZ().getClass();
        return 0F6n.LJIIJJI(i, str);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:66:? A[RETURN, SYNTHETIC] */
    @Override // com.ss.android.ugc.aweme.compliance.api.services.privacy.IPrivacyService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.14n6 LJIIL(java.lang.String r13) {
        /*
            r12 = this;
            java.util.Map r0 = X.0tBT.LIZ
            java.lang.Class<com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IPrivacySettingAPIService> r0 = com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IPrivacySettingAPIService.class
            r1 = 0
            r4 = 14
            r5 = 0
            r2 = r1
            r3 = r1
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r0, r1, r2, r3, r4, r5)
            com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IPrivacySettingAPIService r0 = (com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IPrivacySettingAPIService) r0
            r6 = 0
            if (r0 == 0) goto Lc1
            com.ss.android.ugc.tiktok.tpsc.core.render.TPSCRenderManager r0 = r0.LJJ()
            if (r0 == 0) goto Lc1
            java.lang.String r0 = "settings"
            X.14q9 r0 = com.ss.android.ugc.tiktok.tpsc.core.render.TPSCRenderManager.LJ(r0)
            if (r0 == 0) goto Lc1
            java.util.List r0 = r0.LJ
            if (r0 == 0) goto Lc1
            java.util.Iterator r2 = r0.iterator()
        L2a:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto Lc1
            java.lang.Object r4 = r2.next()
            X.14tz r4 = (X.14tz) r4
            boolean r0 = r4 instanceof X.14qh
            if (r0 == 0) goto Lc4
            X.14qh r4 = (X.14qh) r4
            java.util.List r0 = r4.LJ
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            java.util.Iterator r1 = r0.iterator()
        L44:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L2a
            java.lang.Object r4 = r1.next()
            X.14tz r4 = (X.14tz) r4
            boolean r0 = r4 instanceof X.14th
            if (r0 == 0) goto L44
            java.lang.String r0 = r4.LIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r13)
            if (r0 == 0) goto L44
            X.14th r4 = (X.14th) r4
        L5e:
            if (r4 == 0) goto Lc1
            java.util.Map r1 = X.0tBT.LIZ
            java.lang.String r0 = r4.LIZ
            java.lang.Object r5 = r1.get(r0)
            kotlin.Pair r5 = (kotlin.Pair) r5
            X.14rO r0 = r4.LJ
            java.lang.CharSequence r0 = r0.LIZ
            java.lang.String r10 = ""
            if (r0 != 0) goto L73
            r0 = r10
        L73:
            java.lang.String r7 = r0.toString()
            X.0F6n r0 = X.0F7d.LIZIZ()
            r0.getClass()
            com.ss.android.ugc.tiktok.tpsc.model.PrivacyUserSettingsV2 r1 = X.0F6n.LJIIL()
            if (r1 == 0) goto La8
            java.lang.String r0 = r4.LJIIIZ
            java.lang.Integer r0 = r1.LIZ(r0)
            if (r0 == 0) goto La8
            int r3 = r0.intValue()
            java.util.List r2 = r4.LJIIJJI
            if (r2 == 0) goto La8
            X.14tJ r0 = X.14t1.LIZIZ
            if (r0 == 0) goto La8
            X.14tE r1 = r0.LIZ()
            if (r1 == 0) goto La8
            java.lang.Integer r0 = java.lang.Integer.valueOf(r3)
            java.lang.Object r10 = r1.invoke(r0, r2)
            java.lang.String r10 = (java.lang.String) r10
        La8:
            if (r5 == 0) goto Lc2
            java.lang.Object r8 = r5.getFirst()
            X.0Bxv r8 = (X.C87470Bxv) r8
            java.lang.Object r6 = r5.getSecond()
            X.0Bxv r6 = (X.C87470Bxv) r6
        Lb6:
            r9 = r6
            X.14n6 r6 = new X.14n6
            X.14so r11 = new X.14so
            r11.<init>(r4)
            r6.<init>(r7, r8, r9, r10, r11)
        Lc1:
            return r6
        Lc2:
            r8 = r6
            goto Lb6
        Lc4:
            boolean r0 = r4 instanceof X.14th
            if (r0 == 0) goto L2a
            java.lang.String r0 = r4.LIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r13)
            if (r0 == 0) goto L2a
            X.14th r4 = (X.14th) r4
            goto L5e
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.compliance.privacy.impl.PrivacyServiceImpl.LJIIL(java.lang.String):X.14n6");
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.privacy.IPrivacyService
    public final void LJIILIIL(String str, ViewGroup viewGroup) {
        14hh.LIZ(str, viewGroup);
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.privacy.IPrivacyService
    public final void LJIILJJIL() {
        0F7d.LIZIZ().getClass();
        0F6n.LIZLLL((String) null, (Function0) null, true);
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.privacy.IPrivacyService
    public final void LJIILL(JSONObject jSONObject) {
        02zH r0 = 14jF.LIZ;
        String strOptString = jSONObject.optString("owner_ids");
        if (strOptString != null) {
            14jE.LIZ(jSONObject.optString("video_owner_id"), c0.LJJLIIIJLLLLLLLZ(strOptString, new String[]{","}, 0, 6));
        }
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.privacy.IPrivacyService
    public final void LJIILLIIL(Context context, LifecycleOwner lifecycleOwner, JSONObject jSONObject) {
        String strOptString;
        02zH r0 = 14jF.LIZ;
        if (!0F8H.LIZJ() || (strOptString = jSONObject.optString("object_id")) == null) {
            return;
        }
        14jC r02 = 14jK.LIZ;
        if (14jF.LIZ("guide_content_reuse_on_report")) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            06cH r1 = 0myR.LJFF(((PrivacyItemSettingsApi) 14jF.LIZ.getValue()).privacyItemSettings(strOptString, "reuse_curr_user_item_id").LJLILLLLZI(03wg.LIZ()), "/tiktok/privacy/item/settings/v1", (Map) null);
            if (ComplianceServiceProvider.LJJ().LJFF()) {
                r1 = 03D3.LJIL(new 0myZ(r1, "/tiktok/privacy/item/settings/v1", (Map) null));
            }
            r1.LJJLIIIJ(04oH.LIZIZ()).LJLI(new 14jD(context, lifecycleOwner, jCurrentTimeMillis), 0V3P.LL);
        }
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.privacy.IPrivacyService
    public final boolean LJIIZILJ() {
        return 03j7.LJFF().isLogin() || !0A62.LJIIJJI();
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.privacy.IPrivacyService
    public final void LJIJ(String str) {
        0F7d.LIZIZ().getClass();
        0F6n.LIZIZ(str, (Function0) null);
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.privacy.IPrivacyService
    public final PrivacySettingsAgreementRecord LJIJI(String str) {
        0F7d.LIZIZ().getClass();
        return 0F6n.LJI(str);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0076  */
    @Override // com.ss.android.ugc.aweme.compliance.api.services.privacy.IPrivacyService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIJJ() {
        /*
            r15 = this;
            java.util.Map r0 = X.0tBT.LIZ
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.03j7.LJFF()
            X.03zI r0 = (X.03zI) r0
            boolean r0 = r0.isLogin()
            r3 = 1
            if (r0 != 0) goto L16
            boolean r0 = X.0A62.LJIIJJI()
            r3 = r0 ^ 1
        L15:
            return r3
        L16:
            java.lang.Class<com.ss.android.ugc.aweme.IAccountUserService> r4 = com.ss.android.ugc.aweme.IAccountUserService.class
            r5 = 0
            r10 = 0
            r8 = 14
            r9 = 0
            r6 = r5
            r7 = r5
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r4, r5, r6, r7, r8, r9)
            com.ss.android.ugc.aweme.IAccountUserService r0 = (com.ss.android.ugc.aweme.IAccountUserService) r0
            if (r0 == 0) goto L33
            java.lang.Boolean r1 = r0.LJIIIIZZ()
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L76
        L33:
            X.0F6n r0 = X.0F7d.LIZIZ()
            r0.getClass()
            java.lang.String r0 = "hide_search"
            com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsRestrictionItem r0 = X.0F6n.LJIIJJI(r10, r0)
            if (r0 == 0) goto L76
            X.0f7s r0 = X.0PCA.LIZLLL(r0)
            boolean r0 = r0.LIZIZ
            if (r0 == 0) goto L76
            r2 = 1
        L4b:
            java.lang.Class<com.ss.android.ugc.aweme.IAccountUserService> r9 = com.ss.android.ugc.aweme.IAccountUserService.class
            r13 = 14
            r14 = 0
            r11 = r10
            r12 = r10
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r9, r10, r11, r12, r13, r14)
            com.ss.android.ugc.aweme.IAccountUserService r0 = (com.ss.android.ugc.aweme.IAccountUserService) r0
            if (r0 == 0) goto L74
            java.lang.Boolean r1 = r0.LJIIIIZZ()
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
        L64:
            r1 = r0 ^ 1
            X.0A01 r0 = X.09vA.LIZ
            boolean r0 = r0.LJIIJJI()
            if (r2 != 0) goto L15
            if (r1 != 0) goto L15
            if (r0 != 0) goto L15
            r3 = 0
            return r3
        L74:
            r0 = 0
            goto L64
        L76:
            r2 = 0
            goto L4b
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.compliance.privacy.impl.PrivacyServiceImpl.LJIJJ():boolean");
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.privacy.IPrivacyService
    public final 030A LJIJJLI() {
        return new SdkLaunchTask();
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.privacy.IPrivacyService
    public final boolean LJIL() {
        if (!03j7.LJFF().isLogin()) {
            return false;
        }
        boolean z = 0XWk.LIZ;
        return 0XWk.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.privacy.IPrivacyService
    public final boolean LJJ() {
        0F6n.LIZ.getClass();
        return 0NtG.LIZ(0F6n.LJIIL(), "pause_interaction_from", 0) == 2;
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.privacy.IPrivacyService
    public final 14zy LJJI(C02LM c02lm, View view, 14zt r11, 14zu r12, 14zv r13, 14zw r14, 14zs r15) {
        return new 1V5f(c02lm, view, r11, r12, r13, r14, r15);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0162  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0165  */
    @Override // com.ss.android.ugc.aweme.compliance.api.services.privacy.IPrivacyService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<X.0MLI> LJJIFFI(android.content.Context r22, androidx.lifecycle.ViewModelStoreOwner r23, androidx.lifecycle.LifecycleOwner r24, java.lang.String r25) {
        /*
            Method dump skipped, instructions count: 371
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.compliance.privacy.impl.PrivacyServiceImpl.LJJIFFI(android.content.Context, androidx.lifecycle.ViewModelStoreOwner, androidx.lifecycle.LifecycleOwner, java.lang.String):java.util.List");
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.privacy.IPrivacyService
    public final void LJJII(String str) {
        if (str == null || !Intrinsics.LJI(str, 03j7.LJFF().getCurUserId())) {
            return;
        }
        m.LJIIIZ().LIZJ(31744, "ac_reuse_permission_switch", true, false);
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.privacy.IPrivacyService
    public final void LJJIII(Integer num, String str, Map map) {
        if (num == null) {
            0F7d.LIZIZ().getClass();
            0GAn r1 = 0F6W.LIZIZ();
            0GAn r0 = 0GAn.LIZ;
            r1.getClass();
            0GAn.LJ((Integer) null, str);
            0F6n.LJIILLIIL(2, str);
            return;
        }
        if (map == null) {
            0F6n r12 = 0F7d.LIZIZ();
            int iIntValue = num.intValue();
            r12.getClass();
            0F6n.LJIJI(iIntValue, str);
            return;
        }
        0F6n r13 = 0F7d.LIZIZ();
        int iIntValue2 = num.intValue();
        r13.getClass();
        0F6n.LJIILL(iIntValue2, str, map).LJLI(0V3N.LL, 0V3O.LL);
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.privacy.IPrivacyService
    public final void LJJIIJ(Context context, String str, Function0<Unit> function0) {
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//privacy/direct_message_notification");
        if (str != null) {
            smartRouteBuildRoute.withParam("page_tag", str);
        }
        smartRouteBuildRoute.withCallback(new 1BJ8(function0));
        smartRouteBuildRoute.open();
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.privacy.IPrivacyService
    public final void LJJIIJZLJL(JSONObject jSONObject) {
        02zH r0 = 14jF.LIZ;
        14jE.LIZ(jSONObject.optString("video_owner_id"), Collections.singletonList(jSONObject.optString("owner_id")));
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.privacy.IPrivacyService
    public final boolean LJJIIZ() {
        if (!0PCA.LIZLLL(ComplianceServiceProvider.LJJ().LJIIJJI(0, "checkup")).LIZIZ) {
            return false;
        }
        0nG9.LIZ.getClass();
        return 0nG9.LIZ() == 2 || 0nG9.LIZ() == 4;
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.privacy.IPrivacyService
    public final void LJJIIZI(String str) {
        0F7d.LIZ();
        14wM.LIZJ((String) null, str, (Function0) null, (Function0) null);
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.privacy.IPrivacyService
    public final boolean LJJIJ() {
        return 0F6t.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.privacy.IPrivacyService
    public final 150U LJJIJIIJI(C02LM c02lm, int i, String str, Map map, AwS519S0100000_29_I1 awS519S0100000_29_I1) {
        return new 14zC(c02lm, i, str, map, awS519S0100000_29_I1);
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.privacy.IPrivacyService
    public final void LJJIJIIJIL(C02LM c02lm) {
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(c02lm), (CoroutineContext) null, (040F) null, new 0oRa(c02lm, "personal_homepage", (03z4) null), 3);
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.privacy.IPrivacyService
    public final void LJJIJIL(String str) {
        0F6n.LJFF(0F7d.LIZIZ(), str);
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.privacy.IPrivacyService
    public final boolean LJJIJL() {
        DecisionMakerNetworkApi.EligibilityModel decisionMakerEligibilityData = GatekeeperEngine.getDecisionMakerEligibilityData("tiktok_content_creation");
        String str = decisionMakerEligibilityData != null ? decisionMakerEligibilityData.decisionCode : null;
        return Intrinsics.LJI(str, "au_u16_existing_only_you_post") || Intrinsics.LJI(str, "au_u16_new_only_you_post");
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.privacy.IPrivacyService
    public final void LJJIJLIJ(Aweme aweme, Collection<? extends Comment> collection) {
        02zH r0 = 14jF.LIZ;
        if (0F8H.LIZJ()) {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(collection, 10));
            Iterator<T> it = collection.iterator();
            while (true) {
                String uid = null;
                if (!it.hasNext()) {
                    break;
                }
                User user = ((Comment) it.next()).getUser();
                if (user != null) {
                    uid = user.getUid();
                }
                arrayList.add(uid);
            }
            if (!arrayList.isEmpty()) {
                14jE.LIZ(AwemeExtKt.getAuthorUid(aweme), arrayList);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.privacy.IPrivacyService
    public final boolean LJJIL() {
        Integer numValueOf;
        0F7d.LIZIZ().getClass();
        PrivacySettingsRestrictionItem privacySettingsRestrictionItemLJIIJJI = 0F6n.LJIIJJI(0, "display_profile_when_sharing_links");
        if (privacySettingsRestrictionItemLJIIJJI == null || (numValueOf = Integer.valueOf(privacySettingsRestrictionItemLJIIJJI.showType)) == null) {
            return false;
        }
        return numValueOf.intValue() == 0 || numValueOf.intValue() == 1;
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.privacy.IPrivacyService
    public final void LJJIZ() {
        Integer numLIZ;
        0F7d.LIZIZ().getClass();
        PrivacyUserSettingsV2 privacyUserSettingsV2LJIIL = 0F6n.LJIIL();
        if (privacyUserSettingsV2LJIIL == null || (numLIZ = privacyUserSettingsV2LJIIL.LIZ("content_reuse_permission")) == null) {
            return;
        }
        int iIntValue = numLIZ.intValue();
        long jCurrentThreadTimeMillis = SystemClock.currentThreadTimeMillis();
        new 06yv();
        06s6.LIZIZ(new 0Ff1(jCurrentThreadTimeMillis, 06yv.LIZ(C754102y9.LJIIJJI(new Pair("permission_key", "content_reuse_permission"), new Pair("permission_value", Integer.valueOf(iIntValue)))), "privacy_permission_change"));
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.privacy.IPrivacyService
    public final void LJJJ(List<C144100Qum> list) {
        040A.LIZLLL(03SW.LIZ(03M1.LIZ), (CoroutineContext) null, (040F) null, new C144110Qun(list, null), 3);
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.privacy.IPrivacyService
    public final List<Class<? extends 0B1w<?, ?>>> provideXBridgetIDLMethodList() {
        return 0304.LJIIJJI(new Class[]{0EJg.class, 0EJp.class});
    }
}
