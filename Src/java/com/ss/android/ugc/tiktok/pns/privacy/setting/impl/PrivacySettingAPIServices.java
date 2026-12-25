package com.ss.android.ugc.tiktok.pns.privacy.setting.impl;

import X.00fM;
import X.02LM;
import X.02y9;
import X.03FD;
import X.03KK;
import X.03S5;
import X.03z4;
import X.040A;
import X.040F;
import X.04BV;
import X.04Ct;
import X.05Bb;
import X.05Kr;
import X.05o5;
import X.08Lw;
import X.08hw;
import X.0AY0;
import X.0B2S;
import X.0BWk;
import X.0BWm;
import X.0F6W;
import X.0F6n;
import X.0F6t;
import X.0FJZ;
import X.0NO8;
import X.0NtG;
import X.0PCA;
import X.0QwJ;
import X.0U0p;
import X.0U0q;
import X.0U0r;
import X.0UkJ;
import X.0VFC;
import X.0VFD;
import X.0VKa;
import X.0VKb;
import X.0VS7;
import X.0VS8;
import X.0WTD;
import X.0WTE;
import X.0aD5;
import X.0co3;
import X.0t43;
import X.0uHY;
import X.12Nv;
import X.12W8;
import X.13Up;
import X.13Uq;
import X.13q1;
import X.13qE;
import X.13zy;
import X.14mv;
import X.14mw;
import X.14o8;
import X.14o9;
import X.14pN;
import X.14pQ;
import X.14pR;
import X.14pS;
import X.14pT;
import X.14pV;
import X.14q9;
import X.14qh;
import X.14rD;
import X.14rf;
import X.14rg;
import X.14rs;
import X.14rt;
import X.14rv;
import X.14sV;
import X.14sW;
import X.14sX;
import X.14sZ;
import X.14sk;
import X.14th;
import X.14tz;
import X.14vH;
import X.14vP;
import X.14wM;
import X.C0K7N;
import X.C188590iSe;
import X.C2500510bi;
import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.tiktok.pns.privacy.setting.agechange.AgeDownReminderInfo;
import com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IAgeGradService;
import com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IPrivacySettingAPIService;
import com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IPrivacySettingsDepService;
import com.ss.android.ugc.tiktok.pns.privacy.setting.paprompt.ui.PaPromptProcessFragment;
import com.ss.android.ugc.tiktok.pns.props.RemoveOffProps;
import com.ss.android.ugc.tiktok.tpsc.core.render.TPSCRenderManager;
import com.ss.android.ugc.tiktok.tpsc.model.PopupExtra;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsAgreementRecord;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsRestrictionItem;
import com.ss.android.ugc.tiktok.tpsc.model.ViewerHistoryExtra;
import com.ss.android.ugc.tiktok.tpsc.model.ViewerHistoryProfile;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS3S0610000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import olq.b;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class PrivacySettingAPIServices implements IPrivacySettingAPIService {
    public static boolean LJJIFFI(String str, String str2) {
        PrivacySettingsRestrictionItem privacySettingsRestrictionItemLJIIJJI;
        IPrivacySettingsDepService iPrivacySettingsDepService;
        if (str2.length() == 0) {
            privacySettingsRestrictionItemLJIIJJI = new PrivacySettingsRestrictionItem(0, 0, null, 0, -1, null);
        } else {
            14sk r0 = 14sk.LIZ;
            14sk.LIZIZ().getClass();
            privacySettingsRestrictionItemLJIIJJI = 0F6n.LJIIJJI(0, str2);
        }
        if (!0PCA.LIZLLL(privacySettingsRestrictionItemLJIIJJI).LIZIZ) {
            return false;
        }
        int iHashCode = str.hashCode();
        if (iHashCode == -2025928316) {
            return !str.equals("direct_message_entrance") || 14rD.LIZ();
        }
        if (iHashCode != 473111438) {
            if (iHashCode == 946014003 && str.equals("activity_status_entrance") && ((iPrivacySettingsDepService = (IPrivacySettingsDepService) PluggableExtentionKt.pluggableSpi$default(IPrivacySettingsDepService.class, false, false, false, 14, (Object) null)) == null || !iPrivacySettingsDepService.LJJIJIIJIL())) {
                return false;
            }
        } else if (str.equals("ai_remix_reuse_entrance")) {
            0F6n.LIZ.getClass();
            PrivacySettingsRestrictionItem privacySettingsRestrictionItemLJIIJJI2 = 0F6n.LJIIJJI(0, "story_allow_ai_remix");
            boolean z = !(privacySettingsRestrictionItemLJIIJJI2 != null && privacySettingsRestrictionItemLJIIJJI2.showType == 2);
            PrivacySettingsRestrictionItem privacySettingsRestrictionItemLJIIJJI3 = 0F6n.LJIIJJI(0, "allow_ai_remix");
            return z || ((privacySettingsRestrictionItemLJIIJJI3 != null && privacySettingsRestrictionItemLJIIJJI3.showType == 2) ^ true);
        }
        return true;
    }

    @Override // com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IPrivacySettingAPIService
    public final void LIZ(Context context, FragmentManager fragmentManager, String str) {
        b.LIZ.getClass();
        b.LIZ(context, fragmentManager, str);
    }

    @Override // com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IPrivacySettingAPIService
    public final boolean LIZIZ() {
        0F6n.LIZ.getClass();
        PrivacySettingsAgreementRecord privacySettingsAgreementRecordLJI = 0F6n.LJI("viewer_history");
        return privacySettingsAgreementRecordLJI != null && privacySettingsAgreementRecordLJI.status == 1 && (privacySettingsAgreementRecordLJI.popupExtra instanceof ViewerHistoryExtra);
    }

    @Override // com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IPrivacySettingAPIService
    public final void LIZJ(02LM r21) {
        ViewerHistoryExtra viewerHistoryExtra;
        C188590iSe c188590iSe;
        0F6n.LIZ.getClass();
        PrivacySettingsAgreementRecord privacySettingsAgreementRecordLJI = 0F6n.LJI("viewer_history");
        PopupExtra popupExtra = privacySettingsAgreementRecordLJI != null ? privacySettingsAgreementRecordLJI.popupExtra : null;
        if (!(popupExtra instanceof ViewerHistoryExtra) || (viewerHistoryExtra = (ViewerHistoryExtra) popupExtra) == null) {
            return;
        }
        boolean z = viewerHistoryExtra.profileViewHistory == 1;
        boolean z2 = viewerHistoryExtra.videoViewHistory == 1;
        boolean z3 = viewerHistoryExtra.type == 6;
        View viewLJLJLJ = 00fM.LJLJLJ(r21, 2131560979, (ViewGroup) null);
        View viewFindViewById = viewLJLJLJ.findViewById(2131369615);
        boolean zLIZIZ = 05o5.LIZIZ(r21);
        08hw r2 = new 08hw();
        r2.LIZIZ = Integer.valueOf(zLIZIZ ? 2131100586 : 2131100584);
        r2.LIZJ = Float.valueOf(r21.getResources().getDimension(2131296269));
        viewFindViewById.setBackground(r2.LIZ(r21));
        TuxIconView tuxIconViewFindViewById = viewLJLJLJ.findViewById(2131388167);
        0U0q.LIZ(tuxIconViewFindViewById, r21, 2131839768, new 0VKa(z, z2));
        0U0q.LIZ(viewLJLJLJ.findViewById(2131402066), r21, 2131839767, new 0VKb(z, z2));
        C188590iSe accessory = viewLJLJLJ.findViewById(2131402389).getAccessory();
        if (!(accessory instanceof C188590iSe) || (c188590iSe = accessory) == null) {
            return;
        }
        c188590iSe.LJIILJJIL(true);
        TuxTextView tuxTextViewFindViewById = viewLJLJLJ.findViewById(2131388168);
        tuxTextViewFindViewById.setText(0U0q.LIZIZ(r21, Boolean.valueOf(z), Boolean.valueOf(c188590iSe.LJIILIIL())));
        TuxTextView tuxTextViewFindViewById2 = viewLJLJLJ.findViewById(2131402067);
        tuxTextViewFindViewById2.setText(0U0q.LIZIZ(r21, Boolean.valueOf(z2), Boolean.valueOf(c188590iSe.LJIILIIL())));
        c188590iSe.LJIILLIIL(new 14rt(z, z2, tuxTextViewFindViewById, r21, tuxTextViewFindViewById2));
        int paddingStart = r21.getResources().getDisplayMetrics().widthPixels - (viewLJLJLJ.findViewById(2131388166).getPaddingStart() * 2);
        ViewGroup.LayoutParams layoutParams = tuxIconViewFindViewById.getLayoutParams();
        int marginStart = (paddingStart - (layoutParams instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams).getMarginStart() : 0)) - tuxIconViewFindViewById.getWidth();
        ViewGroup.LayoutParams layoutParams2 = tuxTextViewFindViewById.getLayoutParams();
        int marginStart2 = (marginStart - (layoutParams2 instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams2).getMarginStart() : 0)) - (05Bb.LIZJ(04BV.LIZIZ(32)) * 2);
        int i = (marginStart2 * 3) / 5;
        08Lw r14 = new 08Lw();
        r14.LIZLLL = false;
        r14.LJIIJJI(r21.getString(2131848811));
        r14.LJI(101);
        Integer numLIZJ = 04Ct.LIZJ(2131100663, r21);
        r14.LJIIL(numLIZJ != null ? numLIZJ.intValue() : 0);
        r14.LJIIIIZZ(2);
        0AY0 r1 = r14.LIZIZ;
        r1.LJ = i;
        r1.LJII = TextUtils.TruncateAt.END;
        r14.LJIILIIL(0);
        viewLJLJLJ.findViewById(2131388169).setTextLayout(08Lw.LIZIZ(r14, 0.0f, true, (List) null, 29));
        08Lw r12 = new 08Lw();
        r12.LIZLLL = false;
        r12.LJIIJJI(r21.getString(2131864623));
        r12.LJI(101);
        Integer numLIZJ2 = 04Ct.LIZJ(2131100663, r21);
        r12.LJIIL(numLIZJ2 != null ? numLIZJ2.intValue() : 0);
        r12.LJIIIIZZ(2);
        0AY0 r142 = r12.LIZIZ;
        r142.LJ = i;
        r142.LJII = TextUtils.TruncateAt.END;
        r12.LJIILIIL(0);
        viewLJLJLJ.findViewById(2131402068).setTextLayout(08Lw.LIZIZ(r12, 0.0f, true, (List) null, 29));
        int i2 = marginStart2 - i;
        tuxTextViewFindViewById.setMaxWidth(i2);
        tuxTextViewFindViewById2.setMaxWidth(i2);
        12W8 r22 = new 12W8();
        r22.LJ = r21.getString(2131839795);
        r22.LJFF = r21.getString(2131839765);
        r22.LJIILIIL = viewLJLJLJ;
        r22.LJIILJJIL = true;
        r22.LJIILLIIL = z3;
        r22.LJI(r21.getString(2131839766), new 14rv(c188590iSe, z, z2));
        TuxSheet tuxSheet = r22.LIZIZ().LIZ;
        tuxSheet.LLLILZ = z3;
        tuxSheet.LLLIL = z3;
        ((BaseSheet) tuxSheet).LLJJIJIIJIL = z3;
        ((BaseSheet) tuxSheet).LLJJIJI = new 14rs(z, z2);
        tuxSheet.show(r21.getSupportFragmentManager(), "viewer_history_popup");
        boolean z4 = viewerHistoryExtra.profileViewHistory == 1;
        boolean z5 = viewerHistoryExtra.videoViewHistory == 1;
        0B2S r5 = 0B2S.LIZIZ;
        Pair[] pairArr = new Pair[4];
        pairArr[0] = new Pair("enter_from", "personal_homepage");
        pairArr[1] = new Pair("post_view_status", z5 ? "on" : "off");
        pairArr[2] = new Pair("profile_view_status", z4 ? "on" : "off");
        pairArr[3] = new Pair("pop_up_type", "one_button");
        r5.onEventV3("viewer_history_pop_up_show", 02y9.LJIIJJI(pairArr));
    }

    @Override // com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IPrivacySettingAPIService
    public final void LIZLLL() {
    }

    @Override // com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IPrivacySettingAPIService
    public final void LJ(02LM r20) {
        0F6n.LIZ.getClass();
        PrivacySettingsAgreementRecord privacySettingsAgreementRecordLJI = 0F6n.LJI("viewer_history");
        PopupExtra popupExtra = privacySettingsAgreementRecordLJI != null ? privacySettingsAgreementRecordLJI.popupExtra : null;
        if (!(popupExtra instanceof ViewerHistoryProfile)) {
            IPrivacySettingsDepService iPrivacySettingsDepService = (IPrivacySettingsDepService) PluggableExtentionKt.pluggableSpi$default(IPrivacySettingsDepService.class, false, false, false, 14, (Object) null);
            if (iPrivacySettingsDepService != null) {
                iPrivacySettingsDepService.LJIILL();
                return;
            }
            return;
        }
        ViewerHistoryProfile viewerHistoryProfile = (ViewerHistoryProfile) popupExtra;
        boolean z = viewerHistoryProfile.profileViewHistory == 1;
        boolean z2 = viewerHistoryProfile.videoViewHistory == 1;
        View viewLJLJLJ = 00fM.LJLJLJ(r20, 2131560980, (ViewGroup) null);
        ImageView imageView = (ImageView) viewLJLJLJ.findViewById(2131402397);
        0t43 r2 = new 0t43();
        r2.LIZ = 2130969011;
        imageView.setImageDrawable(r2.LIZ(r20));
        ((TextView) viewLJLJLJ.findViewById(2131400251)).setText(2131839786);
        ((TextView) viewLJLJLJ.findViewById(2131370064)).setText(2131839787);
        ((TextView) viewLJLJLJ.findViewById(2131370066)).setText(2131839780);
        ((TextView) viewLJLJLJ.findViewById(2131370067)).setText(2131864691);
        03KK r14 = new 03KK();
        r14.element = 2;
        05Kr r13 = new 05Kr();
        05Kr r10 = new 05Kr();
        0QwJ r6 = new 0QwJ(false);
        r6.LIZ.LLJLLL = viewLJLJLJ;
        0BWm r5 = new 0BWm();
        C0K7N c0k7n = new C0K7N();
        c0k7n.LIZLLL();
        c0k7n.LIZJ = 2130775331;
        c0k7n.LIZJ(new 0co3(viewLJLJLJ));
        r5.LIZIZ(new 0FJZ[]{c0k7n});
        r6.LJII(r5, (0BWk) null);
        r6.LIZ.LLLIIL = false;
        r6.LJIIL(0);
        TuxSheet tuxSheet = r6.LIZ;
        ((BaseSheet) tuxSheet).LLJJIJIIJIL = true;
        ((BaseSheet) tuxSheet).LLJJIJI = new 0aD5(r10, z, z2, r13, r14);
        00fM.d9(viewLJLJLJ.findViewById(2131365897), new 13Up(r14, r10, z, z2, tuxSheet));
        00fM.d9(viewLJLJLJ.findViewById(2131366049), new 13Uq(r14, r10, z, z2, tuxSheet));
        tuxSheet.show(r20.getSupportFragmentManager(), "viewer_history_profile_popup");
        0B2S.LIZIZ.onEventV3("viewer_history_pop_up_show", 13q1.LIZ(z, z2));
    }

    @Override // com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IPrivacySettingAPIService
    public final void LJFF(View view, boolean z, boolean z2) {
        12Nv.LIZ(view, z, z2);
    }

    @Override // com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IPrivacySettingAPIService
    public final boolean LJI() {
        0F6n.LIZ.getClass();
        Integer numLJIIIIZZ = 0F6n.LJIIIIZZ("account_level_off", "status");
        return numLJIIIIZZ != null && numLJIIIIZZ.intValue() == 1;
    }

    @Override // com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IPrivacySettingAPIService
    public final boolean LJII() {
        0F6n.LIZ.getClass();
        PrivacySettingsAgreementRecord privacySettingsAgreementRecordLJI = 0F6n.LJI("viewer_history");
        return privacySettingsAgreementRecordLJI != null && privacySettingsAgreementRecordLJI.status == 1 && (privacySettingsAgreementRecordLJI.popupExtra instanceof ViewerHistoryProfile);
    }

    @Override // com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IPrivacySettingAPIService
    public final void LJIIIIZZ(02LM r1, RemoveOffProps removeOffProps, String str) {
        0U0r.LIZIZ(r1, removeOffProps, str);
    }

    @Override // com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IPrivacySettingAPIService
    public final void LJIIIZ(Context context, Fragment fragment) {
        14sZ r2 = 14sZ.LIZ;
        long jCurrentTimeMillis = System.currentTimeMillis();
        r2.getClass();
        14sZ.LIZIZ = jCurrentTimeMillis;
        b bVar = b.LIZ;
        FragmentManager childFragmentManager = fragment.getChildFragmentManager();
        bVar.getClass();
        b.LIZIZ(context, childFragmentManager, "settings", (Function1) null);
        0U0r.LIZLLL(fragment);
    }

    @Override // com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IPrivacySettingAPIService
    public final PaPromptProcessFragment LJIIJ(int i) {
        return C2500510bi.LIZ(i, 0, "register_flow");
    }

    @Override // com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IPrivacySettingAPIService
    public final boolean LJIIJJI() {
        IAgeGradService iAgeGradService = (IAgeGradService) PluggableExtentionKt.pluggableSpi$default(IAgeGradService.class, false, false, false, 14, (Object) null);
        return iAgeGradService != null && iAgeGradService.LIZIZ("privacy_settings") == 1;
    }

    @Override // com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IPrivacySettingAPIService
    public final void LJIIL(02LM r2, FragmentManager fragmentManager, AwS3S0610000_29_I1 awS3S0610000_29_I1) {
        b.LIZ.getClass();
        b.LIZIZ(r2, fragmentManager, "post", awS3S0610000_29_I1);
    }

    @Override // com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IPrivacySettingAPIService
    public final RemoveOffProps LJIILIIL() {
        0UkJ.LIZ.getClass();
        return 0UkJ.LIZ();
    }

    @Override // com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IPrivacySettingAPIService
    public final boolean LJIILJJIL() {
        14sk.LIZIZ().getClass();
        Integer numLJIIIIZZ = 0F6n.LJIIIIZZ("age_down_reminder", "status");
        return numLJIIIIZZ != null && numLJIIIIZZ.intValue() == 1;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x004f  */
    @Override // com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IPrivacySettingAPIService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LJIILL(java.lang.String r5) {
        /*
            r4 = this;
            X.14sk r0 = X.14sk.LIZ
            com.ss.android.ugc.tiktok.tpsc.core.render.TPSCRenderManager r0 = X.14sk.LIZJ()
            r0.getClass()
            java.lang.String r0 = "settings"
            X.14q9 r0 = com.ss.android.ugc.tiktok.tpsc.core.render.TPSCRenderManager.LJ(r0)
            if (r0 == 0) goto L84
            java.util.List r0 = r0.LJ
            if (r0 == 0) goto L84
            java.util.Iterator r3 = r0.iterator()
        L19:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L84
            java.lang.Object r2 = r3.next()
            X.14tz r2 = (X.14tz) r2
            boolean r0 = r2 instanceof X.14qh
            if (r0 == 0) goto L87
            X.14qh r2 = (X.14qh) r2
            java.util.List r0 = r2.LJ
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            java.util.Iterator r1 = r0.iterator()
        L33:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L19
            java.lang.Object r2 = r1.next()
            X.14tz r2 = (X.14tz) r2
            boolean r0 = r2 instanceof X.14th
            if (r0 == 0) goto L33
            java.lang.String r0 = r2.LIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r5)
            if (r0 == 0) goto L33
            X.14th r2 = (X.14th) r2
        L4d:
            if (r2 == 0) goto L84
            X.14sk r0 = X.14sk.LIZ
            X.0F6n r0 = X.14sk.LIZIZ()
            r0.getClass()
            com.ss.android.ugc.tiktok.tpsc.model.PrivacyUserSettingsV2 r1 = X.0F6n.LJIIL()
            if (r1 == 0) goto L84
            java.lang.String r0 = r2.LJIIIZ
            java.lang.Integer r0 = r1.LIZ(r0)
            if (r0 == 0) goto L84
            int r3 = r0.intValue()
            java.util.List r2 = r2.LJIIJJI
            if (r2 == 0) goto L84
            X.14tJ r0 = X.14t1.LIZIZ
            if (r0 == 0) goto L84
            X.14tE r1 = r0.LIZ()
            if (r1 == 0) goto L84
            java.lang.Integer r0 = java.lang.Integer.valueOf(r3)
            java.lang.Object r0 = r1.invoke(r0, r2)
            java.lang.String r0 = (java.lang.String) r0
            if (r0 != 0) goto L86
        L84:
            java.lang.String r0 = ""
        L86:
            return r0
        L87:
            boolean r0 = r2 instanceof X.14th
            if (r0 == 0) goto L19
            java.lang.String r0 = r2.LIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r5)
            if (r0 == 0) goto L19
            X.14th r2 = (X.14th) r2
            goto L4d
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.tiktok.pns.privacy.setting.impl.PrivacySettingAPIServices.LJIILL(java.lang.String):java.lang.String");
    }

    @Override // com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IPrivacySettingAPIService
    public final void LJIILLIIL(02LM r3, String str, 13zy r5, 13qE r6) {
        14rf.LIZ.getClass();
        new 14rg(r3, str, r5, r6).LIZIZ(0);
    }

    @Override // com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IPrivacySettingAPIService
    public final 14o9 LJIIZILJ() {
        AgeDownReminderInfo ageDownReminderInfoLIZ = 14pV.LIZ();
        if (ageDownReminderInfoLIZ == null) {
            return null;
        }
        return new 14o9(new 14pQ(ageDownReminderInfoLIZ), new 0VS7(), new 14pR(ageDownReminderInfoLIZ), new 14pS(ageDownReminderInfoLIZ), new 14pT(ageDownReminderInfoLIZ));
    }

    @Override // com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IPrivacySettingAPIService
    public final void LJIJ(LifecycleOwner lifecycleOwner, String str) {
        LifecycleCoroutineScope lifecycleScope;
        if (Intrinsics.LJI("settings", "settings") || Intrinsics.LJI("settings", "main")) {
            if (0F6t.LIZ()) {
                14sk r0 = 14sk.LIZ;
                0F6n r02 = 14sk.LIZIZ();
                14sW r2 = new 14sW(str);
                r02.getClass();
                Object value = 0F6W.LJ.getValue();
                14vP r03 = 14vP.ALL;
                value.getClass();
                0U0p.LIZ(r03, str, false, r2);
            } else {
                14sk r04 = 14sk.LIZ;
                0F6n r05 = 14sk.LIZIZ();
                14sX r1 = new 14sX(str);
                r05.getClass();
                0F6n.LIZLLL(str, r1, true);
                14sk.LIZIZ().getClass();
                0F6n.LIZIZ(str, (Function0) null);
            }
            14sk r06 = 14sk.LIZ;
            14sk.LIZIZ().getClass();
            0F6W.LIZ().getClass();
            14vH.LIZ().LIZ();
            if (Intrinsics.LJI(str, "settings") && lifecycleOwner != null && (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(lifecycleOwner)) != null) {
                040A.LIZLLL(lifecycleScope, (CoroutineContext) null, (040F) null, new 0NO8((03z4) null), 3);
            }
        } else {
            14sk r07 = 14sk.LIZ;
            14sk.LIZIZ().getClass();
            0F6n.LIZLLL(str, (Function0) null, false);
        }
        14sk r08 = 14sk.LIZ;
        14sk.LIZJ().getClass();
        if (TPSCRenderManager.LJ("settings") == null) {
            14wM.LIZJ((String) null, str, (Function0) null, (Function0) null);
        }
    }

    @Override // com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IPrivacySettingAPIService
    public final 14o9 LJIJI() {
        0VFC r3;
        0F6n.LIZ.getClass();
        int iLIZ = 0NtG.LIZ(0F6n.LJIIL(), "pause_interaction_from", 0);
        if (iLIZ == 1) {
            r3 = new 0VFD();
        } else {
            if (iLIZ != 2) {
                return null;
            }
            r3 = new 0VFC();
        }
        return new 14o9(r3, new 0VS8(), new 0uHY(), new 0WTD(), new 0WTE());
    }

    @Override // com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IPrivacySettingAPIService
    public final void LJIJJ(14o8 r7) {
        IAgeGradService iAgeGradService = (IAgeGradService) PluggableExtentionKt.pluggableSpi$default(IAgeGradService.class, false, false, false, 14, (Object) null);
        if (iAgeGradService != null) {
            iAgeGradService.LIZJ(new 14pN(r7));
        }
    }

    @Override // com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IPrivacySettingAPIService
    public final void LJIJJLI(02LM r3, 14mv r4) {
        14sZ r1 = 14sZ.LIZ;
        14mw r0 = new 14mw(r4);
        r1.getClass();
        14sZ.LIZ(r3, r3, r0);
    }

    @Override // com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IPrivacySettingAPIService
    public final List LJIL() {
        List<14qh> list;
        03FD arrayList;
        14th r1;
        String str;
        14sk r0 = 14sk.LIZ;
        14sk.LIZJ().getClass();
        14q9 r02 = TPSCRenderManager.LJ("settings");
        if (r02 == null || (list = r02.LJ) == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList2 = new ArrayList();
        for (14qh r2 : list) {
            if (r2 instanceof 14qh) {
                List list2 = r2.LJ;
                arrayList = new ArrayList();
                Iterator it = ((ArrayList) list2).iterator();
                while (it.hasNext()) {
                    14th r12 = (14tz) it.next();
                    String str2 = ((14tz) r12).LIZ;
                    if ((r12 instanceof 14th) && (r1 = r12) != null && (str = r1.LJIIIIZZ) != null && LJJIFFI(str2, str) && str2 != null) {
                        arrayList.add(str2);
                    }
                }
            } else if (r2 instanceof 14th) {
                String str3 = ((14tz) r2).LIZ;
                if (!LJJIFFI(str3, ((14th) r2).LJIIIIZZ) || str3 == null || (arrayList = Collections.singletonList(str3)) == null) {
                    arrayList = 03FD.INSTANCE;
                }
            } else {
                arrayList = 03FD.INSTANCE;
            }
            03S5.LJJI(arrayList2, arrayList);
        }
        return arrayList2;
    }

    @Override // com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IPrivacySettingAPIService
    public final TPSCRenderManager LJJ() {
        14sk r0 = 14sk.LIZ;
        return 14sk.LIZJ();
    }

    @Override // com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IPrivacySettingAPIService
    public final void LJJI() {
        0B2S.LIZIZ.onEventV3("privacy_center_exit", 14sV.LIZIZ());
    }
}
